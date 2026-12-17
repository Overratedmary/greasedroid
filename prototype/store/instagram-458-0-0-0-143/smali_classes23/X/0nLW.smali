.class public final LX/0nLW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gkt;
.implements LX/0PvG;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A01:LX/0gkt;


# direct methods
.method public constructor <init>(LX/0gkt;Landroidx/compose/foundation/pager/PagerState;)V
    .locals 0

    iput-object p2, p0, LX/0nLW;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nLW;->A01:LX/0gkt;

    return-void
.end method


# virtual methods
.method public final AOq(I)I
    .locals 11

    iget-object v4, p0, LX/0nLW;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    mul-int/2addr p1, v0

    int-to-float v2, p1

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    add-float/2addr v2, v0

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v4}, LX/0jPW;->A00(Landroidx/compose/foundation/pager/PagerState;)J

    move-result-wide v5

    int-to-long v0, v0

    add-long/2addr v5, v0

    iget-wide v7, v4, Landroidx/compose/foundation/pager/PagerState;->A08:J

    iget-wide v9, v4, Landroidx/compose/foundation/pager/PagerState;->A07:J

    invoke-static/range {v5 .. v10}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    invoke-static {v4}, LX/0jPW;->A00(Landroidx/compose/foundation/pager/PagerState;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final Bwn()I
    .locals 1

    iget-object v0, p0, LX/0nLW;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget v0, v0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    return v0
.end method

.method public final Bwo()I
    .locals 1

    iget-object v0, p0, LX/0nLW;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget v0, v0, Landroidx/compose/foundation/pager/PagerState;->A03:I

    return v0
.end method

.method public final CMY()I
    .locals 1

    iget-object v0, p0, LX/0nLW;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, Landroidx/compose/foundation/pager/PagerState;->A01(Landroidx/compose/foundation/pager/PagerState;)LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqo;

    check-cast v0, LX/0jVk;

    iget v0, v0, LX/0jVk;->A01:I

    return v0
.end method

.method public final H6J(F)F
    .locals 1

    iget-object v0, p0, LX/0nLW;->A01:LX/0gkt;

    invoke-interface {v0, p1}, LX/0gkt;->H6J(F)F

    move-result v0

    return v0
.end method

.method public final Hko(II)V
    .locals 4

    iget-object v3, p0, LX/0nLW;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x0

    cmpg-float v1, v2, v0

    if-eqz v1, :cond_0

    int-to-float v0, p2

    div-float/2addr v0, v2

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v3, p1, v0, v1}, Landroidx/compose/foundation/pager/PagerState;->A0F(IFZ)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0nLW;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    return v0
.end method
