.class public final LX/0r3U;
.super LX/0WYF;
.source ""


# instance fields
.field public A00:LX/0V89;

.field public A01:I

.field public A02:I

.field public A03:LX/0JIp;

.field public A04:Ljava/util/List;

.field public final A05:F

.field public final A06:F

.field public final A07:I

.field public final A08:I

.field public final A09:Landroid/content/Context;

.field public final A0A:Landroid/graphics/Camera;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Typeface;

.field public final A0D:Landroid/text/TextPaint;

.field public final A0E:LX/0lQT;

.field public final A0F:LX/0wb2;

.field public final A0G:Ljava/util/ArrayList;

.field public final A0H:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0V89;)V
    .locals 8

    const/4 v2, 0x1

    invoke-direct {p0}, LX/0WYF;-><init>()V

    iput-object p1, p0, LX/0r3U;->A09:Landroid/content/Context;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v5, v0

    iput v5, p0, LX/0r3U;->A08:I

    new-instance v0, LX/0lQT;

    invoke-direct {v0}, LX/0lQT;-><init>()V

    iput-object v0, p0, LX/0r3U;->A0E:LX/0lQT;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0r3U;->A0G:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0r3U;->A0H:Ljava/util/ArrayList;

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v4

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0r3U;->A06:F

    invoke-static {p1}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/0r3U;->A05:F

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/05uW;->A00:LX/05uW;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v6

    iput-object v6, p0, LX/0r3U;->A0C:Landroid/graphics/Typeface;

    iget-object v0, p2, LX/0V89;->A0B:LX/0JIp;

    iput-object v0, p0, LX/0r3U;->A03:LX/0JIp;

    iget v0, p2, LX/0V89;->A01:I

    iput v0, p0, LX/0r3U;->A02:I

    iget-object v0, p2, LX/0V89;->A0K:Ljava/lang/Integer;

    iget-object v7, p2, LX/0V89;->A0H:Ljava/lang/Integer;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v2}, Landroid/text/TextPaint;-><init>(I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-static {v0, v3, v6, v4}, LX/0V7t;->A13(Landroid/graphics/Paint$Align;Landroid/graphics/Paint;Landroid/graphics/Typeface;F)V

    iput-object v3, p0, LX/0r3U;->A0D:Landroid/text/TextPaint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v2

    if-nez v7, :cond_0

    iget-object v1, p0, LX/0r3U;->A03:LX/0JIp;

    iget v0, p0, LX/0r3U;->A02:I

    invoke-static {v1, v0}, LX/0xOm;->A06(LX/0JIp;I)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_0

    const v0, 0xffffff

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, LX/0r3U;->A0B:Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-static {v6, v4, v5, v0}, LX/0xOm;->A01(Landroid/graphics/Typeface;FII)I

    move-result v2

    invoke-static {v6, v4, v5, v0}, LX/0xOm;->A01(Landroid/graphics/Typeface;FII)I

    move-result v1

    new-instance v0, LX/0wb2;

    invoke-direct {v0, v1, v2}, LX/0wb2;-><init>(II)V

    iput-object v0, p0, LX/0r3U;->A0F:LX/0wb2;

    new-instance v2, Landroid/graphics/Camera;

    invoke-direct {v2}, Landroid/graphics/Camera;-><init>()V

    const/high16 v1, 0x42480000    # 50.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, Landroid/graphics/Camera;->setLocation(FFF)V

    iput-object v2, p0, LX/0r3U;->A0A:Landroid/graphics/Camera;

    invoke-static {v3}, LX/0USq;->A00(Landroid/text/TextPaint;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    iput v0, p0, LX/0r3U;->A07:I

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0r3U;->A01:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0r3U;->A04:Ljava/util/List;

    iput-object p2, p0, LX/0r3U;->A00:LX/0V89;

    invoke-direct {p0}, LX/0r3U;->A00()V

    return-void

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0r3U;->A03:LX/0JIp;

    iget v0, p0, LX/0r3U;->A02:I

    invoke-static {v1, v0}, LX/0xOm;->A02(LX/0JIp;I)I

    move-result v0

    goto :goto_0
.end method

.method private final A00()V
    .locals 4

    iget-object v1, p0, LX/0r3U;->A0E:LX/0lQT;

    iget-object v0, p0, LX/0r3U;->A00:LX/0V89;

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0lQT;->HbC(Ljava/util/List;)V

    iget-object v0, p0, LX/0r3U;->A0F:LX/0wb2;

    new-instance v3, LX/10IG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/10IG;->A00:LX/0wb2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0r3U;->A00:LX/0V89;

    iget-object v2, v0, LX/0V89;->A0Z:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v1, v2, v0}, LX/10IG;->Ghs(Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0r3U;->A04:Ljava/util/List;

    invoke-direct {p0}, LX/0r3U;->A01()V

    return-void
.end method

.method private final A01()V
    .locals 13

    iget-object v11, p0, LX/0r3U;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    iget-object v10, p0, LX/0r3U;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v0, p0, LX/0r3U;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :cond_0
    if-ge v7, v8, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, LX/0r3U;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v6

    iget-object v0, p0, LX/0r3U;->A04:Ljava/util/List;

    add-int/lit8 v7, v7, 0x1

    invoke-static {v0, v7}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    if-ltz v6, :cond_0

    iget-object v0, p0, LX/0r3U;->A00:LX/0V89;

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    const/4 v0, 0x1

    if-gt v0, v12, :cond_0

    iget-object v0, p0, LX/0r3U;->A00:LX/0V89;

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v12, v0, :cond_0

    iget-object v0, p0, LX/0r3U;->A00:LX/0V89;

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0, v6, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    iget-object v0, v0, LX/0o1G;->A09:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0V7t;->A1N(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0r3U;->A00:LX/0V89;

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    invoke-virtual {v0}, LX/0o1G;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/0r3U;->A00:LX/0V89;

    add-int/lit8 v2, v12, -0x1

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    invoke-virtual {v0}, LX/0o1G;->A03()I

    move-result v0

    invoke-static {v3, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    iget-object v4, p0, LX/0r3U;->A0D:Landroid/text/TextPaint;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0iIu;->A00:Landroid/text/Layout$Alignment;

    const/4 v0, 0x3

    invoke-static {v1, v4, v3, v0, v2}, LX/0iIu;->A00(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/text/StaticLayout;

    move-result-object v0

    :goto_2
    if-ge v6, v12, :cond_0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0r3U;->A00:LX/0V89;

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method private final A02()V
    .locals 4

    iget-object v3, p0, LX/0r3U;->A0D:Landroid/text/TextPaint;

    iget-object v1, p0, LX/0r3U;->A03:LX/0JIp;

    iget v0, p0, LX/0r3U;->A02:I

    invoke-static {v1, v0}, LX/0xOm;->A02(LX/0JIp;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/0r3U;->A0B:Landroid/graphics/Paint;

    iget-object v1, p0, LX/0r3U;->A03:LX/0JIp;

    iget v0, p0, LX/0r3U;->A02:I

    invoke-static {v1, v0}, LX/0xOm;->A06(LX/0JIp;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0r3U;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    const v0, 0xffffff

    goto :goto_0
.end method

.method private final A03(Landroid/graphics/Canvas;FI)V
    .locals 10

    if-ltz p3, :cond_1

    iget-object v4, p0, LX/0r3U;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    invoke-static {p1, p0}, LX/0U5V;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)F

    move-result v3

    iget-object v2, p0, LX/0r3U;->A0A:Landroid/graphics/Camera;

    invoke-virtual {v2}, Landroid/graphics/Camera;->save()V

    iget v1, p0, LX/0r3U;->A07:I

    neg-int v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v3

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v0}, Landroid/graphics/Camera;->translate(FFF)V

    invoke-virtual {v2, p2}, Landroid/graphics/Camera;->rotateX(F)V

    int-to-float v0, v1

    div-float/2addr v0, v3

    invoke-virtual {v2, v5, v5, v0}, Landroid/graphics/Camera;->translate(FFF)V

    invoke-virtual {v2, p1}, Landroid/graphics/Camera;->applyToCanvas(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Camera;->restore()V

    invoke-static {v4, p3}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/text/Layout;

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/0r3U;->A03:LX/0JIp;

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0r3U;->A0B:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0r3U;->A0D:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v7}, LX/0EIA;->A00(Landroid/text/Layout;)I

    move-result v2

    invoke-static {v7}, LX/0EIA;->A01(Landroid/text/Layout;)I

    move-result v1

    sub-int v0, v1, v2

    int-to-float v4, v0

    div-float/2addr v4, v3

    int-to-float v8, v2

    iget v9, p0, LX/0r3U;->A05:F

    sub-float/2addr v8, v9

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v3, v0

    iget v2, p0, LX/0r3U;->A06:F

    sub-float/2addr v3, v2

    int-to-float v1, v1

    add-float/2addr v1, v9

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-static {v8, v3, v1, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    neg-float v0, v4

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    invoke-virtual {v7, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final BPy()I
    .locals 1

    iget v0, p0, LX/0r3U;->A02:I

    return v0
.end method

.method public final BkT()I
    .locals 1

    iget-object v0, p0, LX/0r3U;->A00:LX/0V89;

    iget v0, v0, LX/0V89;->A02:I

    return v0
.end method

.method public final Bmt()LX/0JIp;
    .locals 1

    iget-object v0, p0, LX/0r3U;->A03:LX/0JIp;

    return-object v0
.end method

.method public final CbY()LX/0V89;
    .locals 1

    iget-object v0, p0, LX/0r3U;->A00:LX/0V89;

    return-object v0
.end method

.method public final bridge synthetic DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0r3U;->A00:LX/0V89;

    return-object v0
.end method

.method public final HCy(I)V
    .locals 0

    iput p1, p0, LX/0r3U;->A02:I

    invoke-direct {p0}, LX/0r3U;->A02()V

    return-void
.end method

.method public final HG2(LX/0JIp;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0r3U;->A03:LX/0JIp;

    invoke-direct {p0}, LX/0r3U;->A02()V

    return-void
.end method

.method public final HHm(II)V
    .locals 1

    iget-object v0, p0, LX/0r3U;->A0E:LX/0lQT;

    invoke-virtual {v0, p1}, LX/0lQT;->Hax(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final HPD(LX/0V89;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0r3U;->A00:LX/0V89;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0r3U;->A00:LX/0V89;

    invoke-direct {p0}, LX/0r3U;->A00()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0r3U;->A0G:Ljava/util/ArrayList;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0r3U;->A0E:LX/0lQT;

    invoke-virtual {v2}, LX/0lQT;->DUs()LX/0eFI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v6, v0, LX/0eFI;->A01:I

    iget-object v0, p0, LX/0r3U;->A0H:Ljava/util/ArrayList;

    invoke-static {v0, v6}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v3

    iget v0, v2, LX/0lQT;->A00:I

    int-to-float v2, v0

    int-to-float v1, v1

    int-to-float v0, v3

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {v2, v1, v0, v7, v5}, LX/06JA;->A02(FFFFF)F

    move-result v4

    const/high16 v3, 0x3f400000    # 0.75f

    cmpg-float v0, v4, v3

    iget-object v2, p0, LX/0r3U;->A0D:Landroid/text/TextPaint;

    if-gtz v0, :cond_2

    iget v0, p0, LX/0r3U;->A01:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v2, -0x3ed00000    # -11.0f

    sub-float v5, v3, v7

    sub-float/2addr v2, v8

    const/4 v1, 0x0

    cmpg-float v0, v5, v7

    if-eqz v0, :cond_0

    sub-float/2addr v4, v7

    :goto_0
    div-float v1, v4, v5

    :cond_0
    mul-float/2addr v1, v2

    add-float/2addr v1, v8

    invoke-direct {p0, p1, v1, v6}, LX/0r3U;->A03(Landroid/graphics/Canvas;FI)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0r3U;->A01:I

    int-to-float v9, v0

    sub-float/2addr v5, v3

    sub-float v1, v7, v9

    cmpg-float v0, v5, v7

    invoke-static {v4, v3, v5, v0}, LX/0T43;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v9

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v9, -0x3ed00000    # -11.0f

    const/high16 v1, -0x3d620000    # -79.0f

    sub-float/2addr v1, v9

    cmpg-float v0, v5, v7

    invoke-static {v4, v3, v5, v0}, LX/0T43;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v9

    invoke-direct {p0, p1, v0, v6}, LX/0r3U;->A03(Landroid/graphics/Canvas;FI)V

    invoke-static {v8, v6}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, LX/0r3U;->A01:I

    int-to-float v1, v0

    sub-float/2addr v1, v7

    cmpg-float v0, v5, v7

    invoke-static {v4, v3, v5, v0}, LX/0T43;->A02(FFFI)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v8, 0x429e0000    # 79.0f

    const/high16 v2, 0x41300000    # 11.0f

    sub-float/2addr v2, v8

    const/4 v1, 0x0

    cmpg-float v0, v5, v7

    if-eqz v0, :cond_0

    sub-float/2addr v4, v3

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v1, p0, LX/0r3U;->A03:LX/0JIp;

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/0r3U;->A06:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    :goto_0
    iget v0, p0, LX/0r3U;->A07:I

    int-to-float v1, v0

    const v0, 0x3faccccd    # 1.35f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 4

    iget-object v1, p0, LX/0r3U;->A03:LX/0JIp;

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    iget v1, p0, LX/0r3U;->A05:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    :goto_0
    iget-object v1, p0, LX/0r3U;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/0r3U;->A08:I

    :cond_0
    add-int/2addr v2, v3

    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-static {v0}, LX/0EIA;->A02(Landroid/text/Layout;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0}, LX/0r3U;->A01()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/0r3U;->A01:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0r3U;->A0D:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
