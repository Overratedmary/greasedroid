.class public final LX/0F8M;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/05QF;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:LX/0332;

.field public A01:LX/0F7N;

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0F7N;I)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0F8M;->A07:Landroid/content/Context;

    iput p3, p0, LX/0F8M;->A05:I

    iput-object p2, p0, LX/0F8M;->A01:LX/0F7N;

    const/16 v0, 0xb

    new-instance v1, LX/0277;

    invoke-direct {v1, p0, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0F8M;->A08:LX/0VUU;

    const/16 v0, 0xf

    new-instance v1, LX/0277;

    invoke-direct {v1, p0, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0F8M;->A0C:LX/0VUU;

    const/16 v0, 0xc

    new-instance v1, LX/0277;

    invoke-direct {v1, p0, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0F8M;->A09:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/0277;

    invoke-direct {v1, p0, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0F8M;->A0B:LX/0VUU;

    const/16 v0, 0xd

    new-instance v1, LX/0277;

    invoke-direct {v1, p0, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0F8M;->A0A:LX/0VUU;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/0F8M;->A04:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0F8M;->A02:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/0F8M;->A03:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/0F8M;->A06:I

    iget-object v1, p0, LX/0F8M;->A01:LX/0F7N;

    iget-boolean v0, v1, LX/0F7N;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0F7N;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "AVATAR_STICKER_TOGGLE"

    invoke-static {v1, p0, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_0
    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    iget v0, p0, LX/0F8M;->A06:I

    sub-int/2addr v0, p3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p3, v0

    invoke-virtual {p2, v0, v0, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget v1, p0, LX/0F8M;->A04:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0, v0}, LX/046e;->A06(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v0, p0, LX/0F8M;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, p0, LX/0F8M;->A02:F

    new-instance v0, LX/0Hd4;

    invoke-direct {v0, v2, v3}, LX/0332;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, LX/0332;->A01(F)V

    iput-object v0, p0, LX/0F8M;->A00:LX/0332;

    iget-object v0, p0, LX/0F8M;->A01:LX/0F7N;

    iget-boolean v3, v0, LX/0F7N;->A03:Z

    iget-boolean v2, v0, LX/0F7N;->A01:Z

    iget-object v1, v0, LX/0F7N;->A00:Ljava/lang/String;

    new-instance v0, LX/0F7N;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0F7N;-><init>(ZLjava/lang/String;ZZ)V

    iput-object v0, p0, LX/0F8M;->A01:LX/0F7N;

    invoke-virtual {p0, p0}, LX/0F8M;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0F8M;->A05:I

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0F8M;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/0F8M;->A04:I

    add-int/2addr v0, v2

    invoke-direct {p0, p1, v1, v0}, LX/0F8M;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    iget-object v0, p0, LX/0F8M;->A01:LX/0F7N;

    iget-boolean v0, v0, LX/0F7N;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0F8M;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0F8M;->A04:I

    invoke-direct {p0, p1, v1, v0}, LX/0F8M;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    iget-object v1, p0, LX/0F8M;->A00:LX/0332;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0F8M;->A04:I

    invoke-direct {p0, p1, v1, v0}, LX/0F8M;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0F8M;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget v1, p0, LX/0F8M;->A04:I

    invoke-direct {p0, p1, v0, v1}, LX/0F8M;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, p0, LX/0F8M;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v0, v1}, LX/0F8M;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    :cond_4
    iget-object v2, p0, LX/0F8M;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    iget v0, p0, LX/0F8M;->A03:I

    invoke-direct {p0, p1, v1, v0}, LX/0F8M;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    :cond_5
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0F8M;->A07:Landroid/content/Context;

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0F8M;->A06:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0F8M;->A06:I

    return v0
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

    iget-object v0, p0, LX/0F8M;->A01:LX/0F7N;

    iget-boolean v0, v0, LX/0F7N;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0F8M;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/0F8M;->A00:LX/0332;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0F8M;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    iget-object v0, p0, LX/0F8M;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0F8M;->A01:LX/0F7N;

    iget-boolean v0, v0, LX/0F7N;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0F8M;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/0F8M;->A00:LX/0332;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0F8M;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    iget-object v0, p0, LX/0F8M;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
