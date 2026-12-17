.class public final LX/03Cw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gpP;


# instance fields
.field public final A00:LX/0RU1;

.field public final synthetic A01:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Z)V
    .locals 3

    iput-object p1, p0, LX/03Cw;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p2, p0, LX/03Cw;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-instance v2, LX/0T2V;

    invoke-direct {v2, p1, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, v2}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03Cw;->A00:LX/0RU1;

    return-void
.end method


# virtual methods
.method public final AUv()LX/03Ft;
    .locals 4

    iget-boolean v3, p0, LX/03Cw;->A02:Z

    const/4 v2, 0x1

    iget-object v0, p0, LX/03Cw;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/03Ft;

    if-eqz v3, :cond_0

    invoke-direct {v0, v1, v2}, LX/03Ft;-><init>(II)V

    return-object v0

    :cond_0
    invoke-direct {v0, v2, v1}, LX/03Ft;-><init>(II)V

    return-object v0
.end method

.method public final BUS()I
    .locals 3

    iget-object v2, p0, LX/03Cw;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    neg-int v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final CU0()F
    .locals 4

    iget-object v2, p0, LX/03Cw;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/02m6;

    iget-object v0, v1, LX/02m6;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v3

    iget-object v0, v1, LX/02m6;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    mul-int/lit16 v0, v3, 0x1f4

    add-int/2addr v1, v0

    int-to-float v1, v1

    if-eqz v2, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final DFZ()F
    .locals 3

    iget-object v0, p0, LX/03Cw;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/02m6;

    iget-object v0, v1, LX/02m6;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v2

    iget-object v0, v1, LX/02m6;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    mul-int/lit16 v0, v2, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final Dxq()I
    .locals 5

    iget-object v2, p0, LX/03Cw;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0A:LX/02i5;

    sget-object v1, LX/02i5;->A03:LX/02i5;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    invoke-interface {v0}, LX/1XAH;->Dxz()J

    move-result-wide v2

    if-ne v4, v1, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_0
    long-to-int v0, v2

    return v0

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_0
.end method

.method public final H6U(ILX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/03Cw;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
