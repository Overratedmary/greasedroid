.class public final LX/0U6a;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0ufd;
.implements LX/0PrY;
.implements LX/0Q0z;
.implements LX/0Prg;
.implements LX/0Pf3;


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/0NZY;

.field public final A02:LX/00lW;

.field public final A03:Lcom/instagram/model/mediatype/ProductType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0jm1;LX/00lW;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/0U6a;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/0U6a;->A02:LX/00lW;

    new-instance v0, LX/0NZY;

    invoke-direct {v0, p1, p3, p4}, LX/0NZY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jm1;)V

    iput-object v0, p0, LX/0U6a;->A01:LX/0NZY;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    iput-object v0, p0, LX/0U6a;->A03:Lcom/instagram/model/mediatype/ProductType;

    return-void
.end method


# virtual methods
.method public final B5c()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0U6a;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final BkT()I
    .locals 1

    iget-object v0, p0, LX/0U6a;->A01:LX/0NZY;

    invoke-virtual {v0}, LX/0NZY;->BkT()I

    move-result v0

    return v0
.end method

.method public final CXQ()LX/00lW;
    .locals 1

    iget-object v0, p0, LX/0U6a;->A02:LX/00lW;

    return-object v0
.end method

.method public final Cyw()Lcom/instagram/model/mediatype/ProductType;
    .locals 1

    iget-object v0, p0, LX/0U6a;->A03:Lcom/instagram/model/mediatype/ProductType;

    return-object v0
.end method

.method public final synthetic DPm()I
    .locals 1

    iget-object v0, p0, LX/0U6a;->A01:LX/0NZY;

    invoke-virtual {v0}, LX/0NZY;->BkT()I

    move-result v0

    return v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0U6a;->A01:LX/0NZY;

    iget-object v0, v0, LX/0NZY;->A0V:LX/0jm1;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U6a;->A01:LX/0NZY;

    invoke-virtual {v0}, LX/0NZY;->Dco()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic H1o()V
    .locals 0

    return-void
.end method

.method public final HHm(II)V
    .locals 1

    iget-object v0, p0, LX/0U6a;->A01:LX/0NZY;

    iput p1, v0, LX/0NZY;->A00:I

    return-void
.end method

.method public final synthetic Hcv()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U6a;->A01:LX/0NZY;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v0, LX/0NZY;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U6a;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0U6a;->A01:LX/0NZY;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0U6a;->A01:LX/0NZY;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0U6a;->A01:LX/0NZY;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0U6a;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0U6a;->A01:LX/0NZY;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0U6a;->A01:LX/0NZY;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
