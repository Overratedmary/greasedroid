.class public final LX/0m5Q;
.super LX/0NXk;
.source ""

# interfaces
.implements LX/0PrY;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:Landroid/content/Context;

.field public final A0B:Landroid/graphics/RectF;

.field public final A0C:Landroid/graphics/drawable/Drawable;

.field public final A0D:LX/0Dyz;

.field public final A0E:LX/0Dyz;

.field public final A0F:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0m5Q;->A0A:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f080d7a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0m5Q;->A0C:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f070044

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0m5Q;->A04:I

    mul-int/lit8 v0, v0, 0x7

    div-int/lit8 v6, v0, 0xa

    iput v6, p0, LX/0m5Q;->A05:I

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0m5Q;->A0B:Landroid/graphics/RectF;

    const v0, 0x7f0600c9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/0m5Q;->A00:I

    const v0, 0x7f070242

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0m5Q;->A01:I

    const v0, 0x7f070012

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, p0, LX/0m5Q;->A07:I

    const v0, 0x7f07002e

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, LX/0m5Q;->A08:I

    const v0, 0x7f07011a

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070259

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    invoke-static {p1}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v4

    iput-object v4, p0, LX/0m5Q;->A0D:LX/0Dyz;

    invoke-static {p1}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v0}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v3

    iput-object v3, p0, LX/0m5Q;->A0E:LX/0Dyz;

    int-to-float v0, v1

    const/4 v1, 0x0

    invoke-static {p1, v4, v0, v1}, LX/0GHx;->A02(Landroid/content/Context;LX/0Dyz;FF)V

    int-to-float v0, v2

    invoke-static {p1, v3, v0, v1}, LX/0GHx;->A02(Landroid/content/Context;LX/0Dyz;FF)V

    const v0, 0x7f138a19

    invoke-static {v8, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0m5Q;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    iget-object v1, v4, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget-object v0, v4, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v2, v0

    iput v2, p0, LX/0m5Q;->A02:I

    const v0, 0x7f138a1a

    invoke-static {v8, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0m5Q;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    iget-object v1, v3, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget-object v0, v3, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v1, v0

    iput v1, p0, LX/0m5Q;->A06:I

    invoke-virtual {v3, v1}, LX/0Dyz;->A0g(I)V

    if-le v2, v1, :cond_0

    mul-int/lit8 v1, v7, 0x2

    move v0, v1

    :goto_0
    add-int/2addr v2, v1

    iput v2, p0, LX/0m5Q;->A09:I

    add-int/2addr v6, v0

    add-int/2addr v6, v5

    invoke-static {v4, v6}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v0

    iput v0, p0, LX/0m5Q;->A03:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0m5Q;->A0F:Ljava/util/List;

    return-void

    :cond_0
    mul-int/lit8 v2, v7, 0x2

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5

    invoke-static {p1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v3, p0, LX/0m5Q;->A0A:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f04078b

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f04078a

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0csf;

    invoke-direct {v3, v4, v0, v1}, LX/0csf;-><init>(Ljava/lang/CharSequence;[F[I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0m5Q;->A0F:Ljava/util/List;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    const-string v0, "support_personalized_ads_sticker_id"

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v2

    iget v0, p0, LX/0m5Q;->A00:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/0m5Q;->A0B:Landroid/graphics/RectF;

    iget v0, p0, LX/0m5Q;->A01:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0m5Q;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0m5Q;->A0D:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0m5Q;->A0E:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0m5Q;->A03:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0m5Q;->A09:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v0, p1, p3

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    iget v5, p0, LX/0m5Q;->A05:I

    add-int/2addr v5, p2

    iget-object v3, p0, LX/0m5Q;->A0C:Landroid/graphics/drawable/Drawable;

    float-to-int v4, v0

    iget v2, p0, LX/0m5Q;->A04:I

    div-int/lit8 v1, v2, 0x2

    sub-int v0, v4, v1

    add-int/2addr v1, v4

    add-int/2addr v2, p2

    invoke-virtual {v3, v0, p2, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v6, p0, LX/0m5Q;->A0B:Landroid/graphics/RectF;

    int-to-float v3, p1

    int-to-float v2, v5

    int-to-float v1, p3

    int-to-float v0, p4

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/0m5Q;->A02:I

    div-int/lit8 v2, v0, 0x2

    sub-int v1, v4, v2

    iget v0, p0, LX/0m5Q;->A07:I

    add-int/2addr v5, v0

    add-int/2addr v2, v4

    iget-object v0, p0, LX/0m5Q;->A0D:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v0, v1, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p0, LX/0m5Q;->A06:I

    div-int/lit8 v1, v0, 0x2

    sub-int v2, v4, v1

    iget v0, p0, LX/0m5Q;->A08:I

    add-int/2addr v3, v0

    add-int/2addr v4, v1

    iget-object v1, p0, LX/0m5Q;->A0E:LX/0Dyz;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
