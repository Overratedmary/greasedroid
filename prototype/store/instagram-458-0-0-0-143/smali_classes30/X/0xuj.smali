.class public final LX/0xuj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A7N;


# instance fields
.field public A00:LX/0hYD;

.field public A01:LX/0hYD;


# virtual methods
.method public final AbC()LX/0xIA;
    .locals 4

    iget-object v0, p0, LX/0xuj;->A00:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v3

    iget-object v0, p0, LX/0xuj;->A01:LX/0hYD;

    invoke-static {v0}, LX/0xIA;->A04(LX/0xvB;)LX/0hXe;

    move-result-object v2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, LX/0hVv;

    invoke-direct {v1, v0}, LX/0xIA;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/0U5V;->A0D()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v1, LX/0hVv;->A00:Landroid/graphics/PointF;

    invoke-static {}, LX/0U5V;->A0D()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v1, LX/0hVv;->A01:Landroid/graphics/PointF;

    iput-object v3, v1, LX/0hVv;->A02:LX/0xIA;

    iput-object v2, v1, LX/0hVv;->A03:LX/0xIA;

    iget v0, v1, LX/0xIA;->A02:F

    invoke-virtual {v1, v0}, LX/0xIA;->A0A(F)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CKU()Ljava/util/List;
    .locals 1

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Eaj()Z
    .locals 1

    iget-object v0, p0, LX/0xuj;->A00:LX/0hYD;

    invoke-virtual {v0}, LX/0xvB;->Eaj()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xuj;->A01:LX/0hYD;

    invoke-virtual {v0}, LX/0xvB;->Eaj()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
