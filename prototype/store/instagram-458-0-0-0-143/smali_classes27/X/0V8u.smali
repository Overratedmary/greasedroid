.class public final LX/0V8u;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Z

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Path;

.field public final A08:Landroid/graphics/drawable/Drawable;

.field public final A09:LX/0rBV;

.field public final A0A:LX/0JET;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 3

    const v1, 0x7f07002e

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p3, p0, LX/0V8u;->A0C:Ljava/lang/String;

    iput-boolean p8, p0, LX/0V8u;->A0E:Z

    iput p6, p0, LX/0V8u;->A05:I

    iput p7, p0, LX/0V8u;->A04:I

    iput-object p2, p0, LX/0V8u;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0V8u;->A0B:Ljava/lang/String;

    iput-boolean p9, p0, LX/0V8u;->A0D:Z

    const v0, 0x7f0600c9

    invoke-static {p1, p5, v0}, LX/07zX;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0V8u;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/0V8u;->A07:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0V8u;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/0V8u;->A03:I

    invoke-static {p7}, LX/0821;->A03(I)F

    move-result v0

    iput v0, p0, LX/0V8u;->A02:F

    const/4 v1, 0x0

    new-instance v0, LX/0rBV;

    invoke-direct {v0, p0, v1}, LX/0rBV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0V8u;->A09:LX/0rBV;

    const/4 v1, 0x1

    new-instance v0, LX/0JET;

    invoke-direct {v0, p1, p0, v1}, LX/0JET;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0V8u;->A0A:LX/0JET;

    iget-object v0, p0, LX/0V8u;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    iget-object v1, p0, LX/0V8u;->A09:LX/0rBV;

    const-string v0, "STORIES_STICKERS_SEARCH"

    invoke-static {v2, v1, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0V8u;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    iget-object v1, p0, LX/0V8u;->A0A:LX/0JET;

    const-string v0, "CUSTOMIZATION_BACKGROUND"

    invoke-static {v2, v1, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_1
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V8u;->A00:Landroid/graphics/drawable/Drawable;

    iget v4, p0, LX/0V8u;->A03:I

    div-int/lit8 v3, v4, 0x2

    iget v2, p0, LX/0V8u;->A04:I

    add-int v1, v3, v2

    add-int/2addr v2, v4

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0V8u;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0V8u;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0V8u;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0V8u;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v1, p0, LX/0V8u;->A07:Landroid/graphics/Path;

    iget-object v0, p0, LX/0V8u;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/0V8u;->A04:I

    iget v0, p0, LX/0V8u;->A03:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v1, p0, LX/0V8u;->A04:I

    iget v0, p0, LX/0V8u;->A03:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0V8u;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0V8u;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
