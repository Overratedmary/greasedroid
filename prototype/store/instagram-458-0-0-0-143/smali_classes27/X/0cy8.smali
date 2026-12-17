.class public final LX/0cy8;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:Landroid/graphics/Paint;

.field public A0E:Landroid/graphics/Paint;

.field public A0F:Landroid/graphics/Paint;

.field public A0G:Landroid/graphics/Paint;

.field public A0H:Landroid/graphics/RectF;

.field public A0I:LX/0YV9;

.field public A0J:Lcom/instagram/common/ui/base/IgTextView;

.field public A0K:Lcom/instagram/common/ui/base/IgTextView;

.field public A0L:LX/0n61;

.field public A0M:Ljava/lang/CharSequence;

.field public A0N:Ljava/lang/Float;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:LX/02be;

.field public A0S:I

.field public A0T:LX/0n61;


# direct methods
.method private final A00()F
    .locals 2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0cy8;->A0O:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0cy8;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0cy8;->A0L:LX/0n61;

    instance-of v0, v1, LX/0lxR;

    if-eqz v0, :cond_1

    check-cast v1, LX/0lxR;

    iget v1, v1, LX/0lxR;->A00:I

    :goto_0
    iget-object v0, p0, LX/0cy8;->A0R:LX/02be;

    invoke-static {v0, v1}, LX/0q4x;->A00(LX/02be;I)F

    move-result v0

    return v0

    :cond_1
    instance-of v0, v1, LX/0lyK;

    if-eqz v0, :cond_2

    check-cast v1, LX/0lyK;

    iget v1, v1, LX/0lyK;->A01:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A01(FF)F
    .locals 3

    iget v1, p0, LX/0cy8;->A03:F

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    return v1

    :cond_0
    sub-float/2addr p1, v1

    div-float/2addr p1, p2

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v0

    goto :goto_0

    :cond_1
    return v0
.end method

.method private final A02(FF)F
    .locals 3

    iget v2, p0, LX/0cy8;->A03:F

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    :goto_0
    mul-float/2addr p2, v0

    add-float/2addr v2, p2

    return v2

    :cond_0
    move v0, p1

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/Float;III)I
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2}, LX/0821;->A03(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    invoke-static {p2, v2, p4}, LX/0Rv3;->A0G(III)I

    move-result v0

    invoke-static {v1, p4, v0}, LX/019l;->A08(III)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int v0, p3, v0

    add-int/2addr v2, v1

    invoke-virtual {p0, v1, v0, v2, p3}, Landroid/view/View;->layout(IIII)V

    return v2

    :cond_0
    return p4
.end method

.method public static final A04(LX/0cy8;)I
    .locals 3

    iget-object v2, p0, LX/0cy8;->A0O:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0cy8;->A0L:LX/0n61;

    instance-of v0, v1, LX/0lyK;

    if-eqz v0, :cond_2

    check-cast v1, LX/0lyK;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0cy8;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0cy8;->A0R:LX/02be;

    invoke-static {v0, v1}, LX/0q4x;->A01(LX/02be;F)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    iget v0, v1, LX/0lyK;->A00:I

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/0cy8;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0cy8;->A0R:LX/02be;

    invoke-static {v0, v1}, LX/0q4x;->A01(LX/02be;F)I

    move-result v0

    return v0

    :cond_3
    iget-object v1, p0, LX/0cy8;->A0L:LX/0n61;

    instance-of v0, v1, LX/0lxR;

    if-eqz v0, :cond_4

    check-cast v1, LX/0lxR;

    iget v0, v1, LX/0lxR;->A00:I

    return v0

    :cond_4
    instance-of v0, v1, LX/0lyK;

    if-eqz v0, :cond_5

    check-cast v1, LX/0lyK;

    iget v0, v1, LX/0lyK;->A01:I

    return v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A05()Ljava/lang/Float;
    .locals 3

    iget-object v2, p0, LX/0cy8;->A0L:LX/0n61;

    instance-of v1, v2, LX/0lyK;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0lyK;

    if-eqz v2, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0cy8;->A0O:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0cy8;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget v1, v2, LX/0lyK;->A00:I

    iget-object v0, p0, LX/0cy8;->A0R:LX/02be;

    invoke-static {v0, v1}, LX/0q4x;->A00(LX/02be;I)F

    move-result v0

    goto :goto_0
.end method

.method public static final A06(LX/0cy8;I)V
    .locals 6

    iget v4, p0, LX/0cy8;->A0S:I

    if-eqz v4, :cond_1

    int-to-float v2, p1

    const/high16 v1, 0x40000000    # 2.0f

    iget v0, p0, LX/0cy8;->A03:F

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget v0, p0, LX/0cy8;->A0B:I

    sub-int/2addr v4, v0

    invoke-direct {p0}, LX/0cy8;->A00()F

    move-result v0

    invoke-direct {p0, v0, v2}, LX/0cy8;->A02(FF)F

    move-result v5

    invoke-direct {p0}, LX/0cy8;->A05()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {p0, v0, v2}, LX/0cy8;->A02(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    cmpg-float v0, v5, v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0cy8;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    invoke-static {v1, v3, p1, v4, v0}, LX/0cy8;->A03(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/Float;III)I

    move-result v2

    iget-object v1, p0, LX/0cy8;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, p1, v4, v2}, LX/0cy8;->A03(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/Float;III)I

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v2, p0, LX/0cy8;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v4, v0}, LX/0cy8;->A03(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/Float;III)I

    move-result v1

    iget-object v0, p0, LX/0cy8;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v3, p1, v4, v1}, LX/0cy8;->A03(Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/Float;III)I

    return-void
.end method

.method public static final A07(LX/0cy8;Ljava/lang/Integer;F)V
    .locals 5

    invoke-static {p2}, LX/019l;->A03(F)F

    move-result v2

    iget-object v0, p0, LX/0cy8;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    int-to-float v1, v0

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    :cond_0
    iget-object v3, p0, LX/0cy8;->A0L:LX/0n61;

    instance-of v0, v3, LX/0lyK;

    if-eqz v0, :cond_3

    check-cast v3, LX/0lyK;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0cy8;->A0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, v3, LX/0lyK;->A01:I

    iget-object v0, p0, LX/0cy8;->A0R:LX/02be;

    invoke-static {v0, v1}, LX/0q4x;->A00(LX/02be;I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_0

    :cond_2
    iget v1, v3, LX/0lyK;->A00:I

    iget-object v0, p0, LX/0cy8;->A0R:LX/02be;

    invoke-static {v0, v1}, LX/0q4x;->A00(LX/02be;I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0cy8;->A0N:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/0cy8;->A06(LX/0cy8;I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0cy8;->A0L:LX/0n61;

    instance-of v0, v2, LX/0lyK;

    if-eqz v0, :cond_7

    check-cast v2, LX/0lyK;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0cy8;->A0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, v2, LX/0lyK;->A01:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0cy8;->A0R:LX/02be;

    invoke-static {v0, v2}, LX/0q4x;->A01(LX/02be;F)I

    move-result v3

    goto :goto_1

    :cond_6
    iget v0, v2, LX/0lyK;->A00:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_7
    :goto_1
    iget-object v4, p0, LX/0cy8;->A0L:LX/0n61;

    instance-of v0, v4, LX/0lxR;

    if-eqz v0, :cond_8

    check-cast v4, LX/0lxR;

    iget-object v0, v4, LX/0lxR;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0lxR;

    invoke-direct {v4, v3, v0}, LX/0lxR;-><init>(ILjava/lang/Integer;)V

    :goto_2
    iget-object v0, p0, LX/0cy8;->A0T:LX/0n61;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v4, p0, LX/0cy8;->A0T:LX/0n61;

    iget-object v0, p0, LX/0cy8;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v0, v4, LX/0lyK;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0cy8;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    check-cast v4, LX/0lyK;

    if-ne v1, v0, :cond_9

    iget v2, v4, LX/0lyK;->A00:I

    iget-object v1, v4, LX/0lyK;->A03:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/0lyK;->A02:Ljava/lang/CharSequence;

    new-instance v4, LX/0lyK;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0lyK;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    goto :goto_2

    :cond_9
    iget v2, v4, LX/0lyK;->A01:I

    iget-object v1, v4, LX/0lyK;->A03:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/0lyK;->A02:Ljava/lang/CharSequence;

    new-instance v4, LX/0lyK;

    invoke-direct {v4, v1, v0, v2, v3}, LX/0lyK;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    goto :goto_2

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0cy8;I)Z
    .locals 13

    iget-object v0, p0, LX/0cy8;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v0

    iget-object v0, p0, LX/0cy8;->A0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0cy8;->A0R:LX/02be;

    iget v0, v1, LX/05QA;->A00:I

    int-to-long v9, v0

    iget v0, v1, LX/05QA;->A01:I

    int-to-long v11, v0

    const/4 v6, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_2

    invoke-static {p0}, LX/0cy8;->A04(LX/0cy8;)I

    move-result v0

    int-to-long v0, v0

    int-to-long v7, p1

    add-long/2addr v7, v0

    invoke-static/range {v7 .. v12}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    long-to-int v5, v2

    int-to-long v3, v5

    cmp-long v2, v3, v0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0cy8;->A0R:LX/02be;

    invoke-static {v0, v5}, LX/0q4x;->A00(LX/02be;I)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0cy8;->A07(LX/0cy8;Ljava/lang/Integer;F)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cy8;->A0N:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/0cy8;->A06(LX/0cy8;I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-direct {p0}, LX/0cy8;->A05()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    int-to-float v0, p1

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0cy8;->A07(LX/0cy8;Ljava/lang/Integer;F)V

    iput-object v0, p0, LX/0cy8;->A0N:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/0cy8;->A06(LX/0cy8;I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v6, 0x1

    :cond_2
    return v6

    :cond_3
    invoke-direct {p0}, LX/0cy8;->A00()F

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/0cy8;->A0S:I

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0cy8;->A0S:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v8, v0

    iget v7, p0, LX/0cy8;->A02:F

    div-float/2addr v7, v3

    iget-object v2, p0, LX/0cy8;->A0H:Landroid/graphics/RectF;

    sub-float v1, v8, v7

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    add-float v6, v8, v7

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v1, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/0cy8;->A0G:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v7, v7, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v4

    iget v0, p0, LX/0cy8;->A03:F

    mul-float/2addr v0, v3

    sub-float/2addr v4, v0

    cmpg-float v0, v4, v5

    if-lez v0, :cond_c

    iget-object v0, p0, LX/0cy8;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_0

    const/4 v3, 0x1

    :goto_0
    int-to-float v1, v3

    add-int/lit8 v0, v9, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-direct {p0, v1, v4}, LX/0cy8;->A02(FF)F

    move-result v2

    iget v1, p0, LX/0cy8;->A00:F

    iget-object v0, p0, LX/0cy8;->A0E:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v8, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eq v3, v9, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0cy8;->A00()F

    move-result v2

    invoke-direct {p0}, LX/0cy8;->A05()Ljava/lang/Float;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v10, :cond_1

    const/4 v10, 0x0

    :cond_1
    iget v3, p0, LX/0cy8;->A03:F

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v9

    cmpg-float v0, v11, v5

    if-eqz v0, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v1

    if-eqz v0, :cond_6

    if-eqz v10, :cond_5

    sub-float/2addr v1, v11

    :goto_2
    mul-float v0, v4, v1

    add-float v9, v3, v0

    :goto_3
    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v11

    cmpg-float v0, v12, v5

    if-eqz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v12, v1

    if-eqz v0, :cond_3

    if-eqz v10, :cond_2

    sub-float/2addr v1, v12

    :goto_4
    mul-float v0, v4, v1

    add-float v11, v3, v0

    :goto_5
    iget-object v5, p0, LX/0cy8;->A0H:Landroid/graphics/RectF;

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float v1, v8, v7

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v5, v3, v1, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/0cy8;->A0D:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v7, v7, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-direct {p0, v2, v4}, LX/0cy8;->A02(FF)F

    move-result v2

    iget v1, p0, LX/0cy8;->A01:F

    iget-object v0, p0, LX/0cy8;->A0F:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v8, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {p0, v0, v4}, LX/0cy8;->A02(FF)F

    move-result v2

    iget v1, p0, LX/0cy8;->A01:F

    iget-object v0, p0, LX/0cy8;->A0F:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v8, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    move v1, v12

    goto :goto_4

    :cond_3
    if-eqz v10, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v12

    :goto_6
    mul-float/2addr v11, v0

    goto :goto_5

    :cond_4
    move v0, v12

    goto :goto_6

    :cond_5
    move v1, v11

    goto :goto_2

    :cond_6
    if-eqz v10, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v11

    :goto_7
    mul-float/2addr v9, v0

    goto :goto_3

    :cond_7
    move v0, v11

    goto :goto_7

    :cond_8
    iget-object v1, p0, LX/0cy8;->A0L:LX/0n61;

    instance-of v0, v1, LX/0lxR;

    if-eqz v0, :cond_a

    check-cast v1, LX/0lxR;

    iget-object v0, v1, LX/0lxR;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_8
    iget-object v1, p0, LX/0cy8;->A0R:LX/02be;

    invoke-static {v1, v0}, LX/0q4x;->A00(LX/02be;I)F

    move-result v0

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/0cy8;->A0R:LX/02be;

    iget v0, v0, LX/05QA;->A00:I

    goto :goto_8

    :cond_a
    instance-of v0, v1, LX/0lyK;

    if-eqz v0, :cond_b

    check-cast v1, LX/0lyK;

    iget v0, v1, LX/0lyK;->A01:I

    goto :goto_8

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x1

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_2
    :goto_0
    invoke-static {p0, v1}, LX/0cy8;->A08(LX/0cy8;I)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_4
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    invoke-static {p0, p4}, LX/0cy8;->A06(LX/0cy8;I)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    iget-object v1, p0, LX/0cy8;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0cy8;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    div-int/lit8 v5, v2, 0x2

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v4, 0x8

    if-ne v0, v4, :cond_2

    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, LX/0cy8;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v4, :cond_1

    const/4 v1, 0x0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_3
    iput v1, p0, LX/0cy8;->A0S:I

    iget v0, p0, LX/0cy8;->A0C:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    iget v0, p0, LX/0cy8;->A0A:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, LX/0cy8;->A0B:I

    add-int/2addr v1, v0

    goto :goto_3

    :cond_1
    const/high16 v1, -0x80000000

    invoke-static {v3, v5, v1}, LX/0T43;->A1G(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_2

    :cond_2
    const/high16 v0, -0x80000000

    invoke-static {v1, v5, v0}, LX/0T43;->A1G(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_1

    :cond_3
    move v5, v2

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    const v0, -0x6d5be19e

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/00UA;->A0M(Landroid/view/View;Ljava/util/List;)V

    const v0, -0x51d6a5a5

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, -0x1bc05a6d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v5

    const/high16 v1, 0x40000000    # 2.0f

    iget v0, p0, LX/0cy8;->A03:F

    mul-float/2addr v0, v1

    sub-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, -0x69e0b417

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return v2

    :cond_0
    iget v0, p0, LX/0cy8;->A04:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_3

    const v0, -0x46dfadce

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0cy8;->A04:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    const v0, 0x5bfa00f8

    goto :goto_0

    :cond_2
    const v0, 0x5af6fbf1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-direct {p0, v0, v5}, LX/0cy8;->A01(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0cy8;->A07(LX/0cy8;Ljava/lang/Integer;F)V

    const v0, -0x6b29e858

    goto :goto_2

    :cond_4
    invoke-static {p0, v3}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/0cy8;->A04:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {p0, v0, v5}, LX/0cy8;->A01(FF)F

    move-result v7

    iget-object v6, p0, LX/0cy8;->A0L:LX/0n61;

    instance-of v0, v6, LX/0lyK;

    if-eqz v0, :cond_6

    check-cast v6, LX/0lyK;

    if-eqz v6, :cond_6

    iget v1, v6, LX/0lyK;->A01:I

    iget-object v0, p0, LX/0cy8;->A0R:LX/02be;

    invoke-static {v0, v1}, LX/0q4x;->A00(LX/02be;I)F

    move-result v0

    invoke-static {v7, v0}, LX/021Q;->A00(FF)F

    move-result v2

    iget v1, v6, LX/0lyK;->A00:I

    iget-object v0, p0, LX/0cy8;->A0R:LX/02be;

    invoke-static {v0, v1}, LX/0q4x;->A00(LX/02be;I)F

    move-result v0

    invoke-static {v7, v0}, LX/021Q;->A00(FF)F

    move-result v1

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_6

    cmpg-float v0, v1, v2

    if-gez v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/0cy8;->A0O:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {p0, v0, v5}, LX/0cy8;->A01(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0cy8;->A07(LX/0cy8;Ljava/lang/Integer;F)V

    const v0, -0x10b8e2ca

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0cy8;->A0O:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iput v0, p0, LX/0cy8;->A04:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cy8;->A0N:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, LX/0cy8;->A06(LX/0cy8;I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const v0, 0x6232984f

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return v3
.end method

.method public final setActiveTrackColor$fbandroid_java_com_instagram_igds_components_slider_slider(I)V
    .locals 2

    iget-object v1, p0, LX/0cy8;->A0D:Landroid/graphics/Paint;

    iget v0, p0, LX/0cy8;->A05:I

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setHeaderValueLabel$fbandroid_java_com_instagram_igds_components_slider_slider(Ljava/lang/CharSequence;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    move-object v2, p1

    if-gtz v0, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v1, p0, LX/0cy8;->A0M:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v3, v1

    :cond_2
    invoke-static {v2, v3}, LX/019y;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LX/0cy8;->A0M:Ljava/lang/CharSequence;

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    return-void
.end method

.method public final setInactiveTrackColor$fbandroid_java_com_instagram_igds_components_slider_slider(I)V
    .locals 2

    iget-object v1, p0, LX/0cy8;->A0G:Landroid/graphics/Paint;

    iget v0, p0, LX/0cy8;->A06:I

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setLabelColor$fbandroid_java_com_instagram_igds_components_slider_slider(I)V
    .locals 2

    iget v1, p0, LX/0cy8;->A07:I

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/0cy8;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0cy8;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setOnValueChangeListener$fbandroid_java_com_instagram_igds_components_slider_slider(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0cy8;->A0Q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSecondaryThumbValueLabel$fbandroid_java_com_instagram_igds_components_slider_slider(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v2, p0, LX/0cy8;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setStopColor$fbandroid_java_com_instagram_igds_components_slider_slider(I)V
    .locals 2

    iget-object v1, p0, LX/0cy8;->A0E:Landroid/graphics/Paint;

    iget v0, p0, LX/0cy8;->A08:I

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setStopCount$fbandroid_java_com_instagram_igds_components_slider_slider(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0cy8;->A0P:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbColor$fbandroid_java_com_instagram_igds_components_slider_slider(I)V
    .locals 2

    iget-object v1, p0, LX/0cy8;->A0F:Landroid/graphics/Paint;

    iget v0, p0, LX/0cy8;->A09:I

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbValueLabel$fbandroid_java_com_instagram_igds_components_slider_slider(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v2, p0, LX/0cy8;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setValue$fbandroid_java_com_instagram_igds_components_slider_slider(LX/0n61;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0cy8;->A0L:LX/0n61;

    iput-object p1, p0, LX/0cy8;->A0T:LX/0n61;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setValueRange$fbandroid_java_com_instagram_igds_components_slider_slider(LX/02be;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0cy8;->A0R:LX/02be;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
