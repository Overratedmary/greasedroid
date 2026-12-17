.class public final LX/0oRU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rys;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V
    .locals 0

    iput-object p1, p0, LX/0oRU;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bwn()I
    .locals 1

    iget-object v0, p0, LX/0oRU;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    return v0
.end method

.method public final Bwp()J
    .locals 2

    iget-object v0, p0, LX/0oRU;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CMY()I
    .locals 1

    iget-object v0, p0, LX/0oRU;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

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
    const/4 v0, -0x1

    return v0
.end method

.method public final ClP()LX/02i5;
    .locals 1

    iget-object v0, p0, LX/0oRU;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget-object v0, v0, LX/0nNt;->A0A:LX/02i5;

    return-object v0
.end method

.method public final EZM()Z
    .locals 1

    iget-object v0, p0, LX/0oRU;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0oRU;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v0

    check-cast v0, LX/0nNt;

    iget v0, v0, LX/0nNt;->A07:I

    return v0
.end method
