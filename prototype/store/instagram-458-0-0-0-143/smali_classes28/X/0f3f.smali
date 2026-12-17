.class public final LX/0f3f;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;
.implements LX/0qQE;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/graphics/Paint;

.field public A04:LX/06Kg;

.field public A05:[I

.field public A06:F


# virtual methods
.method public final A0Q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0f3f;->A02:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0f3f;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v6

    iget-object v0, p0, LX/0f3f;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0f3f;->A01:J

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v0, p0, LX/0f3f;->A06:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_1

    :goto_0
    iget-object v4, p0, LX/0f3f;->A02:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v1, p0, LX/0f3f;->A05:[I

    aget v0, v1, v5

    int-to-float v2, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0f3f;->A03:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-interface {p1}, LX/0qPy;->AkX()V

    return-void

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/0T6c;

    invoke-direct {v0, p1, p0, v6, v1}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {p0, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    iput-wide v0, p0, LX/0f3f;->A01:J

    iput v6, p0, LX/0f3f;->A06:F

    goto :goto_0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

.method public final FvW()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0f3f;->A02:Landroid/graphics/Bitmap;

    invoke-static {p0}, LX/04rX;->A00(LX/04jP;)V

    return-void
.end method
