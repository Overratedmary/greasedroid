.class public final LX/02w6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qBe;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 0

    iput-object p1, p0, LX/02w6;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BUY()I
    .locals 4

    iget-object v0, p0, LX/02w6;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    neg-int v3, v0

    iget v0, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    add-int/2addr v3, v0

    iget v0, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {v2}, LX/047U;->A00(LX/1XAH;)I

    move-result v2

    iget v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A04:I

    sub-int/2addr v2, v1

    mul-int/2addr v2, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    return v2
.end method

.method public final DFa()I
    .locals 6

    iget-object v5, p0, LX/02w6;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0H:Z

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v3

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    neg-int v2, v0

    iget v0, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    add-int/2addr v2, v0

    iget v0, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/047U;->A00(LX/1XAH;)I

    move-result v3

    iget v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A04:I

    sub-int/2addr v3, v1

    mul-int/2addr v3, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v1

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    move v2, v3

    :cond_0
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0A:LX/02i5;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    invoke-interface {v3}, LX/1XAH;->Dxz()J

    move-result-wide v3

    if-ne v1, v0, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    :goto_0
    long-to-int v0, v3

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    invoke-static {v0}, LX/047U;->A00(LX/1XAH;)I

    move-result v3

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/02m6;

    iget-object v0, v1, LX/02m6;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    mul-int/2addr v3, v0

    iget-object v0, v1, LX/02m6;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v2, v3

    return v2

    :cond_1
    const/16 v0, 0x20

    shr-long/2addr v3, v0

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/047U;->A00(LX/1XAH;)I

    move-result v2

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/02m6;

    iget-object v0, v1, LX/02m6;->A03:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    mul-int/2addr v2, v0

    iget-object v0, v1, LX/02m6;->A04:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final Dxy()I
    .locals 4

    iget-object v0, p0, LX/02w6;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0A:LX/02i5;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    invoke-interface {v2}, LX/1XAH;->Dxz()J

    move-result-wide v2

    if-ne v1, v0, :cond_0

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
