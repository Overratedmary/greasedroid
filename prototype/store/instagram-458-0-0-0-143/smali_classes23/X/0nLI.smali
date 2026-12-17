.class public final LX/0nLI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gkt;
.implements LX/0PvG;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A01:LX/0gkt;


# direct methods
.method public constructor <init>(LX/0gkt;Landroidx/compose/foundation/lazy/grid/LazyGridState;)V
    .locals 0

    iput-object p2, p0, LX/0nLI;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nLI;->A01:LX/0gkt;

    return-void
.end method


# virtual methods
.method public final AOq(I)I
    .locals 8

    iget-object v6, p0, LX/0nLI;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0nNt;

    iget-object v5, v7, LX/0nNt;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v1

    invoke-virtual {p0}, LX/0nLI;->CMY()I

    move-result v0

    if-gt p1, v0, :cond_2

    if-gt v1, p1, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v3, :cond_0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget v0, v0, LX/0nND;->A06:I

    if-eq v0, p1, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast v2, LX/0spz;

    iget-object v1, v7, LX/0nNt;->A0A:LX/02i5;

    sget-object v0, LX/02i5;->A03:LX/02i5;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_5

    check-cast v2, LX/0nND;

    iget-wide v0, v2, LX/0nND;->A0G:J

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v2

    return v2

    :cond_1
    if-eqz v2, :cond_5

    check-cast v2, LX/0nND;

    iget-wide v1, v2, LX/0nND;->A0G:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    goto :goto_1

    :cond_2
    iget-object v0, v6, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget v3, v0, LX/0nNt;->A05:I

    invoke-static {v2}, LX/0m0x;->A01(LX/0tgd;)I

    move-result v2

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/lit8 v0, v3, -0x1

    if-eqz v4, :cond_4

    const/4 v1, -0x1

    :cond_4
    mul-int/2addr v0, v1

    add-int/2addr p1, v0

    div-int/2addr p1, v3

    mul-int/2addr v2, p1

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v0

    sub-int/2addr v2, v0

    return v2

    :cond_5
    return v4
.end method

.method public final Bwn()I
    .locals 1

    iget-object v0, p0, LX/0nLI;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    return v0
.end method

.method public final Bwo()I
    .locals 1

    iget-object v0, p0, LX/0nLI;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v0

    return v0
.end method

.method public final CMY()I
    .locals 1

    iget-object v0, p0, LX/0nLI;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget-object v0, v0, LX/0nNt;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0spz;

    if-eqz v0, :cond_0

    check-cast v0, LX/0nND;

    iget v0, v0, LX/0nND;->A06:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final H6J(F)F
    .locals 1

    iget-object v0, p0, LX/0nLI;->A01:LX/0gkt;

    invoke-interface {v0, p1}, LX/0gkt;->H6J(F)F

    move-result v0

    return v0
.end method

.method public final Hko(II)V
    .locals 2

    iget-object v1, p0, LX/0nLI;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08(IIZ)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0nLI;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget v0, v0, LX/0nNt;->A07:I

    return v0
.end method
