.class public final LX/0nNF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gpP;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Z)V
    .locals 0

    iput-object p1, p0, LX/0nNF;->A00:Landroidx/compose/foundation/pager/PagerState;

    iput-boolean p2, p0, LX/0nNF;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUv()LX/03Ft;
    .locals 4

    iget-boolean v3, p0, LX/0nNF;->A01:Z

    const/4 v2, 0x1

    iget-object v0, p0, LX/0nNF;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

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

    iget-object v2, p0, LX/0nNF;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v2}, Landroidx/compose/foundation/pager/PagerState;->A01(Landroidx/compose/foundation/pager/PagerState;)LX/0nNw;

    move-result-object v0

    iget v0, v0, LX/0nNw;->A07:I

    neg-int v1, v0

    invoke-static {v2}, Landroidx/compose/foundation/pager/PagerState;->A01(Landroidx/compose/foundation/pager/PagerState;)LX/0nNw;

    move-result-object v0

    iget v0, v0, LX/0nNw;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final CU0()F
    .locals 3

    iget-object v0, p0, LX/0nNF;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0C()LX/0srk;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v1, v0}, LX/0mc5;->A00(LX/0srk;I)J

    move-result-wide v1

    long-to-float v0, v1

    return v0
.end method

.method public final DFZ()F
    .locals 3

    iget-object v0, p0, LX/0nNF;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, LX/0jPW;->A00(Landroidx/compose/foundation/pager/PagerState;)J

    move-result-wide v1

    long-to-float v0, v1

    return v0
.end method

.method public final Dxq()I
    .locals 4

    iget-object v1, p0, LX/0nNF;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v1}, Landroidx/compose/foundation/pager/PagerState;->A01(Landroidx/compose/foundation/pager/PagerState;)LX/0nNw;

    move-result-object v0

    iget-object v3, v0, LX/0nNw;->A09:LX/02i5;

    sget-object v2, LX/02i5;->A03:LX/02i5;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A0C()LX/0srk;

    move-result-object v0

    check-cast v0, LX/0nNw;

    iget-object v0, v0, LX/0nNw;->A0D:LX/0Nan;

    invoke-interface {v0}, LX/0Nan;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0Nan;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0SS3;->A06(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public final H6U(ILX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0nNF;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
