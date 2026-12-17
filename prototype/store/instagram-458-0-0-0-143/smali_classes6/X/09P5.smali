.class public final LX/09P5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:LX/01zy;

.field public final A04:Ljava/util/Set;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09P5;->A02:Landroid/content/Context;

    invoke-static {p1}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/09P5;->A01:I

    invoke-static {p1}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/09P5;->A05:Z

    invoke-static {p1}, LX/0FdT;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/09P5;->A00:I

    sget-object v3, LX/04MS;->A05:LX/04MS;

    sget-object v2, LX/04MS;->A06:LX/04MS;

    sget-object v1, LX/04MS;->A03:LX/04MS;

    sget-object v0, LX/04MS;->A04:LX/04MS;

    filled-new-array {v3, v2, v1, v0}, [LX/04MS;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/09P5;->A04:Ljava/util/Set;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    iput-object v0, p0, LX/09P5;->A03:LX/01zy;

    return-void

    :cond_1
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/09P5;FFFFZ)F
    .locals 11

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A0g()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, 0x101053e

    invoke-static {p1, v1, v0}, LX/09P5;->A0C(LX/09P5;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x32

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, 0x101053d

    invoke-static {p1, v1, v0}, LX/09P5;->A0C(LX/09P5;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v0, 0x2f

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, 0x101015f

    invoke-static {p1, v1, v0}, LX/09P5;->A0C(LX/09P5;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/16 v0, 0x30

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, 0x1010218

    invoke-static {p1, v1, v0}, LX/09P5;->A0C(LX/09P5;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/16 v0, 0x31

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, 0x1010153

    invoke-static {p1, v1, v0}, LX/09P5;->A0C(LX/09P5;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v4, p1, LX/09P5;->A02:Landroid/content/Context;

    const v1, 0x7f1403da

    new-instance v0, Landroid/text/style/TextAppearanceSpan;

    invoke-direct {v0, v4, v1}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    sget-object v9, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x7fffffff

    invoke-static {v8, v5, v1, v2, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v6}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    mul-int/lit8 v0, v10, 0x2

    add-int/2addr v5, v0

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    mul-int/lit8 v0, p0, 0x2

    add-int/2addr v3, v0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v5, v3}, Landroid/util/Size;-><init>(II)V

    iget-boolean v3, p1, LX/09P5;->A05:Z

    if-nez v3, :cond_1

    iget v5, p1, LX/09P5;->A01:I

    :goto_0
    invoke-static {v4}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v6, v0

    float-to-int v7, v6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07000a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070009

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sub-int/2addr v7, v9

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v7, v0

    add-float p4, p4, p5

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f07000a

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    add-float/2addr p3, p2

    int-to-float v0, v8

    add-float/2addr p4, v0

    int-to-float v0, v7

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_2

    if-nez p6, :cond_0

    if-nez v3, :cond_3

    const/4 v3, 0x1

    :goto_1
    const/16 v0, 0x2e

    new-instance v1, LX/08Ha;

    invoke-direct {v1, v0}, LX/08Ha;-><init>(I)V

    const v0, 0x101053e

    invoke-static {p1, v1, v0}, LX/09P5;->A0C(LX/09P5;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v5

    sub-int/2addr v0, v6

    mul-int/2addr v3, v1

    sub-int/2addr v0, v3

    int-to-float v0, v0

    sub-float/2addr p3, v0

    invoke-static {v2, p3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v1, v3

    cmpl-float v0, p3, v1

    if-lez v0, :cond_3

    sub-float v2, p3, v1

    :cond_3
    return v2
.end method

.method public static final A01(LX/09P5;FF)F
    .locals 2

    add-float/2addr p2, p1

    iget-object p1, p0, LX/09P5;->A02:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070044

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p0, v0

    int-to-float v1, p0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    sub-float/2addr p2, v1

    return p2

    :cond_0
    const/4 p2, 0x0

    return p2
.end method

.method public static final A02(LX/09P5;FF)F
    .locals 3

    add-float/2addr p2, p1

    iget-object p1, p0, LX/09P5;->A02:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070021

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p1}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, p0

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    int-to-float v1, v0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    sub-float/2addr p2, v1

    return p2

    :cond_0
    const/4 p2, 0x0

    return p2
.end method

.method public static final A03(LX/09P5;FF)F
    .locals 3

    add-float/2addr p2, p1

    iget-object p1, p0, LX/09P5;->A02:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, p0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v1, v2

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    sub-float/2addr p2, v1

    return p2

    :cond_0
    const/4 p2, 0x0

    return p2
.end method

.method public static final A04(LX/09P5;FF)F
    .locals 5

    iget-boolean v0, p0, LX/09P5;->A05:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/09P5;->A02:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-float/2addr p2, p1

    invoke-static {v3}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v1, v2

    cmpl-float v0, p2, v1

    if-lez v0, :cond_1

    sub-float/2addr p2, v1

    return p2

    :cond_0
    iget v4, p0, LX/09P5;->A01:I

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    return p2
.end method

.method public static final A05(LX/09P5;FF)F
    .locals 3

    add-float/2addr p2, p1

    iget-object v1, p0, LX/09P5;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v2

    iget v0, p0, LX/09P5;->A01:I

    sub-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v1, v2

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    sub-float/2addr p2, v1

    return p2

    :cond_0
    const/4 p2, 0x0

    return p2
.end method

.method public static final A06(LX/09P5;FF)F
    .locals 2

    add-float/2addr p2, p1

    iget-object p1, p0, LX/09P5;->A02:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p0, v0

    int-to-float v1, p0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    sub-float/2addr p2, v1

    return p2

    :cond_0
    const/4 p2, 0x0

    return p2
.end method

.method public static final A07(LX/09P5;FF)F
    .locals 3

    add-float/2addr p2, p1

    iget-object p1, p0, LX/09P5;->A02:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, p0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v1, v2

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    sub-float/2addr p2, v1

    return p2

    :cond_0
    const/4 p2, 0x0

    return p2
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/09P5;FFFFZZ)I
    .locals 9

    move-object v3, p4

    iget-object v8, p4, LX/09P5;->A02:Landroid/content/Context;

    invoke-static {v8}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object v2, p1

    invoke-static {p0, p1, p2, v0}, LX/0KCY;->A0M(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    move v5, p5

    move v4, p6

    if-nez p10, :cond_2

    sget-object v7, LX/0KCY;->A00:LX/0KCY;

    invoke-virtual/range {v7 .. v12}, LX/0KCY;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p4, p6, p5}, LX/09P5;->A07(LX/09P5;FF)F

    move-result v1

    :goto_0
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_1
    float-to-int v1, v1

    invoke-virtual {p4, p0, v0, v1}, LX/09P5;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v8, p0, p1, p2, p3}, LX/0KCY;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p4, p6, p5}, LX/09P5;->A03(LX/09P5;FF)F

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0KCY;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, p0, p1, p2, p3}, LX/0KCY;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p4, p6, p5}, LX/09P5;->A02(LX/09P5;FF)F

    move-result v1

    goto :goto_0

    :cond_4
    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    invoke-static/range {v2 .. v8}, LX/09P5;->A00(Lcom/instagram/model/reels/ReelItem;LX/09P5;FFFFZ)F

    move-result v1

    goto :goto_0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/09P5;Ljava/lang/String;FFZ)I
    .locals 6

    iget-object v5, p4, LX/09P5;->A02:Landroid/content/Context;

    invoke-static {v5}, LX/0FdT;->A0E(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {p0, p1, p2, v1}, LX/0KCY;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, v1}, LX/0KCY;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p4, LX/09P5;->A05:Z

    const/4 v3, 0x0

    if-nez v0, :cond_7

    invoke-static {p4, p7, p6}, LX/09P5;->A05(LX/09P5;FF)F

    move-result v1

    add-float/2addr v1, v3

    :goto_0
    sub-float/2addr p6, v1

    invoke-static {v5, p0, p1, p2, p3}, LX/0KCY;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p4, p7, p6}, LX/09P5;->A04(LX/09P5;FF)F

    move-result v3

    :cond_1
    :goto_1
    add-float/2addr v1, v3

    float-to-int v0, v1

    invoke-virtual {p4, p0, p5, v0}, LX/09P5;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return v0

    :cond_2
    if-nez p8, :cond_3

    sget-object v4, LX/0KCY;->A00:LX/0KCY;

    invoke-virtual/range {v4 .. v9}, LX/0KCY;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p4, p7, p6}, LX/09P5;->A07(LX/09P5;FF)F

    move-result v3

    goto :goto_1

    :cond_3
    sget-object v2, LX/0KCY;->A00:LX/0KCY;

    invoke-static {v5, p0, p1, p2, p3}, LX/0KCY;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p4, p7, p6}, LX/09P5;->A03(LX/09P5;FF)F

    move-result v3

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v5, p0, p1, p2}, LX/0KCY;->A0a(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p4, p7, p6}, LX/09P5;->A01(LX/09P5;FF)F

    move-result v3

    goto :goto_1

    :cond_5
    invoke-static {v5, p0, p1, p2, p3}, LX/0KCY;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p4, p7, p6}, LX/09P5;->A02(LX/09P5;FF)F

    move-result v3

    goto :goto_1

    :cond_6
    invoke-static {v5, p0, p1, p2}, LX/09L8;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, v2}, LX/099x;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/0ZaE;

    move-result-object v0

    instance-of v0, v0, LX/09S3;

    if-eqz v0, :cond_1

    invoke-static {p4, p7, p6}, LX/09P5;->A06(LX/09P5;FF)F

    move-result v3

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/09P5;FF)I
    .locals 7

    iget-boolean v5, p3, LX/09P5;->A05:Z

    xor-int/lit8 v0, v5, 0x1

    invoke-static {p0, p1, p2, v0}, LX/0KCY;->A0M(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_0

    sget-object v0, LX/09P6;->A00:LX/09P8;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09P6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09P6;->A09()LX/0NjT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NjT;->A09()LX/0NjS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NjS;->A09()LX/0NjR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0NjR;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    invoke-static {p0, v0}, LX/040y;->A0H(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v0

    invoke-static {p0, v0}, LX/040y;->A0I(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-static {p0}, LX/016S;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    add-float/2addr p4, p5

    iget-object v3, p3, LX/09P5;->A02:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-nez v5, :cond_2

    iget v0, p3, LX/09P5;->A01:I

    :goto_0
    invoke-static {v3}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v1, v2

    cmpl-float v0, p4, v1

    if-lez v0, :cond_0

    sub-float/2addr p4, v1

    float-to-int v0, p4

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/09P5;FF)I
    .locals 6

    iget-object v4, p3, LX/09P5;->A02:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v4, p0, p1, p2}, LX/09L8;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/09L8;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    add-float/2addr p4, p5

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-boolean v0, p3, LX/09P5;->A05:Z

    if-nez v0, :cond_0

    iget v0, p3, LX/09P5;->A01:I

    :goto_0
    invoke-static {v4}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v1, v2

    cmpl-float v0, p4, v1

    if-lez v0, :cond_1

    sub-float/2addr p4, v1

    float-to-int v0, p4

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v5
.end method

.method public static final A0C(LX/09P5;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/09P5;->A02:Landroid/content/Context;

    const v1, 0x7f1403da

    filled-new-array {p2}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method


# virtual methods
.method public final A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/09P5;->A03:LX/01zy;

    if-eqz v3, :cond_1

    const v2, 0x1213a6a

    invoke-virtual {v3, v2}, LX/06e3;->markerStart(I)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "ad_id"

    invoke-virtual {v3, v2, v0, p2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_id"

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sticker_adjustment_value"

    invoke-virtual {v3, v2, v0, p3}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerEnd(IS)V

    :cond_1
    return-void
.end method
