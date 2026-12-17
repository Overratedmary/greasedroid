.class public final LX/0DsS;
.super LX/0NOV;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:LX/0QCn;


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0DsS;->A02:LX/0QCn;

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, LX/0DsS;->A00:I

    invoke-interface {v2, v0, v1}, LX/0QCn;->GAs(ILandroid/graphics/RectF;)V

    return-void
.end method
