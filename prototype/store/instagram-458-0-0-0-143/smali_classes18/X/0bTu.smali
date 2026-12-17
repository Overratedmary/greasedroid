.class public final LX/0bTu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNF;


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/foundation/pager/PagerState;


# virtual methods
.method public final Aj6(F)F
    .locals 4

    iget-object v1, p0, LX/0bTu;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v1}, LX/0D9f;->A06(Landroidx/compose/foundation/pager/PagerState;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget v0, p0, LX/0bTu;->A00:F

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroidx/compose/foundation/pager/PagerState;->Aj6(F)F

    move-result v3

    iget-object v0, p0, LX/0bTu;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, LX/0D9f;->A06(Landroidx/compose/foundation/pager/PagerState;)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    iget v0, p0, LX/0bTu;->A00:F

    mul-float/2addr v3, v0

    div-float v1, v3, v2

    :cond_0
    return v1
.end method

.method public final BIG()Z
    .locals 1

    iget-object v0, p0, LX/0bTu;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->BIG()Z

    move-result v0

    return v0
.end method

.method public final BIH()Z
    .locals 1

    iget-object v0, p0, LX/0bTu;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->BIH()Z

    move-result v0

    return v0
.end method

.method public final synthetic DFY()LX/0qBe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EZM()Z
    .locals 1

    iget-object v0, p0, LX/0bTu;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v0

    return v0
.end method

.method public final H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0bTu;->A01:Landroidx/compose/foundation/pager/PagerState;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0djK;

    invoke-direct {v0, p0, v2, p3, v1}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, p2, v0}, Landroidx/compose/foundation/pager/PagerState;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
