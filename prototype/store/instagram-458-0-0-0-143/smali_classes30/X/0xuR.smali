.class public final LX/0xuR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A7N;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final AbC()LX/0xIA;
    .locals 3

    iget-object v1, p0, LX/0xuR;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAm;

    invoke-virtual {v0}, LX/0xAm;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0hXG;

    invoke-direct {v2, v1}, LX/0xIA;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/0U5V;->A0D()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v2, LX/0hXG;->A00:Landroid/graphics/PointF;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    new-instance v2, LX/0hWg;

    invoke-direct {v2, v1}, LX/0xIA;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/0U5V;->A0D()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v2, LX/0hWg;->A01:Landroid/graphics/PointF;

    const/4 v1, 0x2

    new-array v0, v1, [F

    iput-object v0, v2, LX/0hWg;->A03:[F

    new-array v0, v1, [F

    iput-object v0, v2, LX/0hWg;->A04:[F

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, v2, LX/0hWg;->A00:Landroid/graphics/PathMeasure;

    goto :goto_0
.end method

.method public final CKU()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0xuR;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final Eaj()Z
    .locals 4

    iget-object v3, p0, LX/0xuR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v3, v2}, LX/0U5V;->A0L(Ljava/util/List;I)LX/0xAm;

    move-result-object v0

    invoke-virtual {v0}, LX/0xAm;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
