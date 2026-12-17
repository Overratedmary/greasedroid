.class public final LX/0hYY;
.super LX/0xvB;
.source ""


# virtual methods
.method public final AbC()LX/0xIA;
    .locals 2

    iget-object v0, p0, LX/0xvB;->A00:Ljava/util/List;

    new-instance v1, LX/0hXG;

    invoke-direct {v1, v0}, LX/0xIA;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/0U5V;->A0D()Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v1, LX/0hXG;->A00:Landroid/graphics/PointF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
