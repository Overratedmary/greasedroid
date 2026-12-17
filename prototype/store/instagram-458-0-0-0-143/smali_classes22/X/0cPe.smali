.class public final LX/0cPe;
.super LX/0cXv;
.source ""


# instance fields
.field public A00:LX/0jEC;

.field public A01:LX/0DIN;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:LX/0VUU;

.field public A05:LX/017L;

.field public A06:LX/017L;

.field public A07:LX/017L;

.field public A08:F

.field public A09:LX/017L;


# direct methods
.method private final A01()F
    .locals 3

    iget-object v0, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-static {v0}, LX/022R;->A02(Landroid/graphics/Paint;)F

    move-result v2

    invoke-direct {p0}, LX/0cPe;->A02()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x40200000    # 2.5f

    div-float/2addr v2, v0

    return v2
.end method

.method private final A02()F
    .locals 3

    iget-object v2, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v0, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    return v0
.end method

.method private final A03()F
    .locals 2

    iget-object v0, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-static {v0}, LX/022R;->A02(Landroid/graphics/Paint;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-direct {p0}, LX/0cPe;->A02()F

    move-result v0

    add-float/2addr v1, v0

    return v1
.end method

.method private final A04(LX/0fG2;I)F
    .locals 5

    iget-object v0, p0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v0}, LX/0qMx;->Dig()I

    move-result v0

    int-to-float v4, v0

    iget v1, p1, LX/0fG2;->A03:I

    int-to-float v3, v1

    add-int/2addr v1, p2

    iget v0, p1, LX/0fG2;->A01:I

    if-gt v1, v0, :cond_0

    move v0, v1

    :cond_0
    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/06JA;->A02(FFFFF)F

    move-result v0

    return v0
.end method

.method public static A05(LX/0jEC;LX/0cPe;)Landroid/graphics/RectF;
    .locals 5

    iget-object p0, p0, LX/0jEC;->A05:Landroid/graphics/RectF;

    invoke-direct {p1}, LX/0cPe;->A01()F

    move-result v1

    invoke-direct {p1}, LX/0cPe;->A02()F

    move-result v0

    iget v4, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v1

    iget v3, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    iget v2, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v1

    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method private final A06(Landroid/text/Spannable;Lkotlin/jvm/functions/Function1;)LX/0jEC;
    .locals 5

    invoke-virtual {p0, p1}, LX/0cXv;->A12(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v1, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    iget v0, p0, LX/0Dyz;->A07:I

    const/4 v3, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    iget-object v0, p0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    iget v1, p0, LX/0Dyz;->A02:F

    iget v0, p0, LX/0Dyz;->A03:F

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const/16 v1, 0x3b

    new-instance v0, LX/08lF;

    invoke-direct {v0, p0, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v0, p2}, LX/0cXv;->A1J(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jEC;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x3b

    new-instance v2, LX/08lF;

    invoke-direct {v2, p0, v0}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/08lF;

    invoke-direct {v0, p0, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v2, v0}, LX/0cXv;->A1J(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jEC;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A07(Landroid/graphics/Canvas;LX/0cPe;)V
    .locals 9

    invoke-virtual {p1}, LX/0Dyz;->A0w()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0cXv;->A1f()LX/0fG2;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc8

    invoke-direct {p1, v1, v0}, LX/0cPe;->A04(LX/0fG2;I)F

    move-result v6

    iget-object v0, p1, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v3

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v2, v0

    iget v1, p1, LX/0Dyz;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    int-to-float v0, v3

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p1, LX/0cPe;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    iget-object v0, p1, LX/0cXv;->A0E:LX/0JIp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_1
    iget v0, p1, LX/0cXv;->A03:I

    goto :goto_3

    :goto_2
    iget v0, p1, LX/0cXv;->A0A:I

    :goto_3
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p1, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v0}, LX/0qMx;->Dig()I

    move-result v1

    const/16 v0, 0x3e8

    const/16 v4, 0xff

    if-ge v1, v0, :cond_2

    iget-object v2, p1, LX/0cPe;->A00:LX/0jEC;

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/0cPe;->A06:LX/017L;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    invoke-static {p0, v1, v0}, LX/021Q;->A0B(Landroid/graphics/Canvas;FF)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v2, p1}, LX/0cPe;->A05(LX/0jEC;LX/0cPe;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-direct {p1}, LX/0cPe;->A03()F

    move-result v2

    invoke-direct {p1}, LX/0cPe;->A03()F

    move-result v1

    iget-object v0, p1, LX/0cPe;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {p0, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :cond_2
    iget-object v0, p1, LX/0cPe;->A09:LX/017L;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jEC;

    iget-object v0, p1, LX/0cPe;->A07:LX/017L;

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    iget-object v0, p1, LX/0cPe;->A07:LX/017L;

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    invoke-static {p0, v1, v0}, LX/021Q;->A0B(Landroid/graphics/Canvas;FF)I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v2, p1}, LX/0cPe;->A05(LX/0jEC;LX/0cPe;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-direct {p1}, LX/0cPe;->A03()F

    move-result v4

    invoke-direct {p1}, LX/0cPe;->A03()F

    move-result v3

    iget-object v0, p1, LX/0cPe;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v6

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0, v2}, LX/0Rv3;->A14(FFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v7, v4, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p0, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    iget-object v0, p1, LX/0cPe;->A05:LX/017L;

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    iget-object v0, p1, LX/0cPe;->A05:LX/017L;

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    invoke-static {p0, v1, v0}, LX/021Q;->A0B(Landroid/graphics/Canvas;FF)I

    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {p1}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    invoke-static {v0, p1}, LX/0cPe;->A05(LX/0jEC;LX/0cPe;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-direct {p1}, LX/0cPe;->A03()F

    move-result v3

    invoke-direct {p1}, LX/0cPe;->A03()F

    move-result v2

    iget-object v0, p1, LX/0cPe;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v6, v0, v1}, LX/0Rv3;->A14(FFLandroid/graphics/Paint;)V

    invoke-virtual {p0, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    :try_start_6
    invoke-virtual {p0, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_4
    invoke-virtual {p0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {p0, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_5
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0M()F
    .locals 1

    invoke-direct {p0}, LX/0cPe;->A01()F

    move-result v0

    return v0
.end method

.method public final A0N()F
    .locals 3

    iget-object v0, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-static {v0}, LX/022R;->A02(Landroid/graphics/Paint;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    invoke-direct {p0}, LX/0cPe;->A02()F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public final A13()V
    .locals 7

    invoke-super {p0}, LX/0cXv;->A13()V

    iget-object v4, p0, LX/0Dyz;->A0l:Landroid/content/Context;

    const/high16 v1, 0x40a00000    # 5.0f

    iget-object v0, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v1, v0

    invoke-static {v4, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0cPe;->A08:F

    invoke-virtual {p0}, LX/0cXv;->A1f()LX/0fG2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v6, v0, LX/0fG2;->A02:I

    const/4 v3, 0x0

    if-nez v6, :cond_0

    const/16 v0, 0x232

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0cXv;->A0h:Ljava/util/List;

    iget-object v0, p0, LX/0cXv;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2, v0, v1}, LX/0j8N;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    const/16 v1, 0xff

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-direct {p0, v2, v0}, LX/0cPe;->A06(Landroid/text/Spannable;Lkotlin/jvm/functions/Function1;)LX/0jEC;

    move-result-object v5

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget-object v0, v0, LX/0jEC;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v0, v5, LX/0jEC;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v0, v5, LX/0jEC;->A06:LX/02bQ;

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v0

    iput v1, v0, LX/0j4M;->A00:F

    iput v4, v0, LX/0j4M;->A01:F

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0cPe;->A00:LX/0jEC;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0cPe;->A06:LX/017L;

    iput-object v5, p0, LX/0cPe;->A00:LX/0jEC;

    :goto_1
    add-int/lit8 v1, v6, -0x1

    iget-object v0, p0, LX/0cXv;->A0f:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fG2;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0cPe;->A09:LX/017L;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget v0, v2, LX/0fG2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0fG2;->A04:Landroid/text/Spannable;

    invoke-direct {p0, v0, v3}, LX/0cPe;->A06(Landroid/text/Spannable;Lkotlin/jvm/functions/Function1;)LX/0jEC;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    :cond_3
    iput-object v3, p0, LX/0cPe;->A09:LX/017L;

    :cond_4
    return-void
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    iget-object v0, p0, LX/0cPe;->A01:LX/0DIN;

    return-object v0
.end method

.method public final A1P()V
    .locals 14

    invoke-virtual {p0}, LX/0cXv;->A1f()LX/0fG2;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v5

    :goto_0
    const/16 v0, 0x1f4

    invoke-direct {p0, v6, v0}, LX/0cPe;->A04(LX/0fG2;I)F

    move-result v2

    iget-object v7, p0, LX/0cPe;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v1, :cond_2

    add-int/lit8 v3, v8, 0x1

    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0cPe;->A02:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/TimeInterpolator;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v1

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, LX/0821;->A01(FF)F

    move-result v2

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {v4, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    :goto_2
    const/16 v0, 0xc8

    invoke-direct {p0, v6, v0}, LX/0cPe;->A04(LX/0fG2;I)F

    move-result v7

    int-to-float v1, v5

    iget v0, p0, LX/0cPe;->A08:F

    add-float/2addr v1, v0

    invoke-direct {p0}, LX/0cPe;->A02()F

    move-result v0

    add-float/2addr v1, v0

    mul-float v0, v3, v1

    neg-float v4, v0

    iget v0, v6, LX/0fG2;->A03:I

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_3
    iget-object v0, p0, LX/0cPe;->A09:LX/017L;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jEC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0jEC;->A06:LX/02bQ;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v1

    iput v8, v1, LX/0j4M;->A00:F

    iput v4, v1, LX/0j4M;->A01:F

    sub-float v0, v9, v7

    iput v0, v1, LX/0j4M;->A04:F

    goto :goto_4

    :cond_0
    sub-float v2, v9, v3

    mul-float/2addr v2, v1

    goto :goto_3

    :cond_1
    move v8, v3

    goto/16 :goto_1

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v0

    iput v8, v0, LX/0j4M;->A00:F

    iput v2, v0, LX/0j4M;->A01:F

    iput v7, v0, LX/0j4M;->A04:F

    goto :goto_5

    :cond_5
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v4}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0cPe;->A07:LX/017L;

    invoke-static {v1, v2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0cPe;->A05:LX/017L;

    iget-object v7, p0, LX/0cPe;->A00:LX/0jEC;

    if-eqz v7, :cond_8

    iget-object v0, p0, LX/0cPe;->A06:LX/017L;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v6

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v13

    iget-object v0, v7, LX/0jEC;->A06:LX/02bQ;

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    const/high16 v12, 0x447a0000    # 1000.0f

    div-float/2addr v12, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v12, v11

    iget-object v0, p0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v0}, LX/0qMx;->Dig()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    rem-float/2addr v5, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v4, LX/0j4M;

    int-to-float v1, v1

    mul-float/2addr v1, v12

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float v0, v1, v12

    invoke-static {v5, v1, v0, v8, v9}, LX/06JA;->A02(FFFFF)F

    move-result v1

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_7

    sub-float v1, v9, v1

    :cond_7
    iget-object v0, v7, LX/0jEC;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v11

    sub-float v0, v13, v1

    iput v6, v4, LX/0j4M;->A00:F

    iput v0, v4, LX/0j4M;->A01:F

    move v1, v3

    goto :goto_6

    :cond_8
    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v3, v0

    iget v1, p0, LX/0Dyz;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    int-to-float v0, v2

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0cXv;->A0X:LX/0qMx;

    invoke-interface {v0}, LX/0qMx;->Dig()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0cPe;->A00:LX/0jEC;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0jEC;->A06:LX/02bQ;

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_4

    invoke-static {v4, v1}, LX/0Rv3;->A0l(Ljava/util/List;I)LX/0j4M;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0j4M;->A01(Landroid/graphics/Canvas;LX/0j4M;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0cPe;->A09:LX/017L;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jEC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0jEC;->A06:LX/02bQ;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v0

    invoke-static {p1, v0}, LX/0j4M;->A01(Landroid/graphics/Canvas;LX/0j4M;)V

    goto :goto_3

    :cond_3
    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v0

    invoke-static {p1, v0}, LX/0j4M;->A01(Landroid/graphics/Canvas;LX/0j4M;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final A1W(Landroid/graphics/Canvas;Landroid/text/Spannable;Landroid/text/TextPaint;LX/02oF;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0FML;->A1X(Z)V

    invoke-virtual {p0}, LX/0FML;->A1P()V

    invoke-static {p1, p0}, LX/0cPe;->A07(Landroid/graphics/Canvas;LX/0cPe;)V

    invoke-virtual {p0, p1}, LX/0FML;->A1T(Landroid/graphics/Canvas;)V

    return-void
.end method
