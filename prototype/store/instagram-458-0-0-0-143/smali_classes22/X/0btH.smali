.class public final LX/0btH;
.super LX/0SU5;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/04vl;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/04vl;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qWG;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0qWG;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/04vo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qQm;

    invoke-interface {v1}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    iget v0, p0, LX/0btH;->A01:I

    if-lt v1, v0, :cond_0

    iget v0, p0, LX/0btH;->A00:I

    if-gt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_0
    invoke-static {p0, p1, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V

    return-void
.end method
