.class public final LX/0AzG;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0Dyz;

.field public final A04:LX/0Dyz;

.field public final A05:Ljava/lang/Integer;

.field public final A06:LX/0Go8;

.field public final A07:LX/0Go8;

.field public final A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Go8;LX/0Go8;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;III)V
    .locals 15

    move-object v3, p0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0AzG;->A08:Ljava/lang/Integer;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0AzG;->A05:Ljava/lang/Integer;

    move-object/from16 v5, p2

    iput-object v5, p0, LX/0AzG;->A07:LX/0Go8;

    move-object/from16 v11, p3

    iput-object v11, p0, LX/0AzG;->A06:LX/0Go8;

    move/from16 v2, p8

    iput v2, p0, LX/0AzG;->A00:I

    move-object/from16 v4, p1

    move-object/from16 v6, p4

    move/from16 v7, p9

    move/from16 v8, p10

    invoke-direct/range {v3 .. v8}, LX/0AzG;->A00(Landroid/content/Context;LX/0Go8;Ljava/lang/CharSequence;II)LX/0Dyz;

    move-result-object v1

    iput-object v1, p0, LX/0AzG;->A04:LX/0Dyz;

    move-object/from16 v12, p5

    move-object v9, p0

    move-object v10, v4

    move v13, v7

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0AzG;->A00(Landroid/content/Context;LX/0Go8;Ljava/lang/CharSequence;II)LX/0Dyz;

    move-result-object v0

    iput-object v0, p0, LX/0AzG;->A03:LX/0Dyz;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0AzG;->A02:I

    iget v1, v5, LX/0Go8;->A02:I

    add-int v1, v1, p8

    iget v0, v11, LX/0Go8;->A02:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0AzG;->A01:I

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/0Go8;Ljava/lang/CharSequence;II)LX/0Dyz;
    .locals 6

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, p1, p4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v3, p3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget v0, p2, LX/0Go8;->A00:F

    invoke-virtual {v3, v0}, LX/0Dyz;->A0c(F)V

    iget v0, p2, LX/0Go8;->A01:I

    invoke-virtual {v3, v0}, LX/0Dyz;->A0h(I)V

    iget-object v0, p2, LX/0Go8;->A03:Landroid/graphics/Typeface;

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v5}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    const-string v4, "\u2026"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v4}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    iget-object v2, v3, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    if-eqz p5, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, p5, :cond_1

    add-int/lit8 v1, p5, -0x1

    invoke-interface {p3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    move p5, v1

    :cond_0
    invoke-virtual {v2, p3, v5, p5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    if-ge v0, p4, :cond_1

    invoke-virtual {v3, v0}, LX/0Dyz;->A0g(I)V

    :cond_1
    return-object v3
.end method

.method public static final A01(Landroid/graphics/Canvas;LX/0Go8;LX/0Dyz;II)V
    .locals 3

    int-to-float v2, p3

    iget v1, p1, LX/0Go8;->A02:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr p4, v0

    int-to-float v0, p4

    invoke-static {p0, v2, v0}, LX/021Q;->A0B(Landroid/graphics/Canvas;FF)I

    move-result v1

    :try_start_0
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    invoke-static {p0}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-static {p1, v1, v0}, LX/021Q;->A0B(Landroid/graphics/Canvas;FF)I

    move-result v4

    :try_start_0
    iget-object v0, p0, LX/0AzG;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0AzG;->A04:LX/0Dyz;

    iget-object v0, p0, LX/0AzG;->A07:LX/0Go8;

    invoke-static {p1, v0, v1, v5, v5}, LX/0AzG;->A01(Landroid/graphics/Canvas;LX/0Go8;LX/0Dyz;II)V

    iget-object v3, p0, LX/0AzG;->A03:LX/0Dyz;

    iget-object v2, p0, LX/0AzG;->A06:LX/0Go8;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget v0, p0, LX/0AzG;->A00:I

    add-int/2addr v1, v0

    invoke-static {p1, v2, v3, v1, v5}, LX/0AzG;->A01(Landroid/graphics/Canvas;LX/0Go8;LX/0Dyz;II)V

    goto :goto_4

    :cond_1
    iget-object v3, p0, LX/0AzG;->A04:LX/0Dyz;

    iget-object v6, p0, LX/0AzG;->A07:LX/0Go8;

    iget-object v7, p0, LX/0AzG;->A05:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    iget v1, p0, LX/0AzG;->A02:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    :goto_0
    invoke-static {p1, v6, v3, v1, v5}, LX/0AzG;->A01(Landroid/graphics/Canvas;LX/0Go8;LX/0Dyz;II)V

    iget-object v5, p0, LX/0AzG;->A03:LX/0Dyz;

    iget-object v3, p0, LX/0AzG;->A06:LX/0Go8;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_2

    :goto_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x2

    iget v2, p0, LX/0AzG;->A02:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/2addr v2, v1

    :goto_3
    iget v1, v6, LX/0Go8;->A02:I

    iget v0, p0, LX/0AzG;->A00:I

    add-int/2addr v1, v0

    invoke-static {p1, v3, v5, v2, v1}, LX/0AzG;->A01(Landroid/graphics/Canvas;LX/0Go8;LX/0Dyz;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0AzG;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0AzG;->A02:I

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

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/0AzG;->A04:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0AzG;->A07:LX/0Go8;

    iget v0, v0, LX/0Go8;->A01:I

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0AzG;->A03:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0AzG;->A06:LX/0Go8;

    iget v0, v0, LX/0Go8;->A01:I

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0AzG;->A04:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0AzG;->A03:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
