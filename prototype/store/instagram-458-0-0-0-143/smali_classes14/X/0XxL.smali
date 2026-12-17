.class public final LX/0XxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Landroid/view/View;

.field public A05:LX/0Un1;

.field public A06:Ljava/lang/Long;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public volatile A0B:I


# direct methods
.method public static final A00(LX/0XxL;)V
    .locals 8

    iget-object v6, p0, LX/0XxL;->A04:Landroid/view/View;

    if-eqz v6, :cond_1

    instance-of v0, v6, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, Lcom/facebook/rendercore/text/RCTextView;

    iget-object v7, v0, Lcom/facebook/rendercore/text/RCTextView;->A0A:Landroid/text/Layout;

    :goto_0
    if-eqz v7, :cond_4

    iget v1, p0, LX/0XxL;->A0B:I

    iget-object v0, p0, LX/0XxL;->A05:LX/0Un1;

    iget-object v0, v0, LX/0Un1;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    instance-of v0, v6, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v5

    :goto_1
    iget v0, p0, LX/0XxL;->A0B:I

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    if-ge v0, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v5, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4, v4, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const v0, -0x2d5d8821

    :goto_2
    invoke-static {v6, v0, v2}, LX/05ja;->A0Y(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_1
    iget-object v0, p0, LX/0XxL;->A05:LX/0Un1;

    iget-object v6, v0, LX/0Un1;->A03:[Landroid/text/style/ImageSpan;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_6

    aget-object v0, v6, v4

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v0, p0, LX/0XxL;->A05:LX/0Un1;

    iget-object v0, v0, LX/0Un1;->A01:[I

    aget v2, v0, v4

    iget v1, p0, LX/0XxL;->A0B:I

    const/16 v0, 0xff

    if-lt v2, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    const v0, -0x288ce0e8

    goto :goto_2

    :cond_5
    instance-of v0, v6, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    goto/16 :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget v1, p0, LX/0XxL;->A0B:I

    iget-object v0, p0, LX/0XxL;->A05:LX/0Un1;

    iget-object v0, v0, LX/0Un1;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0XxL;->A0B:I

    invoke-static {p0}, LX/0XxL;->A00(LX/0XxL;)V

    iget-object v1, p0, LX/0XxL;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x21850a2d

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final doFrame(J)V
    .locals 11

    const/4 v9, 0x0

    iput-boolean v9, p0, LX/0XxL;->A09:Z

    iget-object v8, p0, LX/0XxL;->A04:Landroid/view/View;

    if-eqz v8, :cond_9

    iget-wide v3, p0, LX/0XxL;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/0XxL;->A03:J

    :cond_0
    iget-object v0, p0, LX/0XxL;->A05:LX/0Un1;

    iget-object v7, v0, LX/0Un1;->A02:[I

    iget v10, p0, LX/0XxL;->A0B:I

    iget-object v0, p0, LX/0XxL;->A05:LX/0Un1;

    iget-object v6, v0, LX/0Un1;->A02:[I

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget v0, v6, v3

    if-le v0, v10, :cond_5

    if-ltz v3, :cond_1

    sub-int v4, v5, v3

    :cond_1
    iget v3, p0, LX/0XxL;->A00:I

    const/4 v5, 0x1

    if-le v4, v3, :cond_2

    array-length v0, v7

    sub-int/2addr v0, v3

    sub-int/2addr v0, v5

    aget v0, v7, v0

    iput v0, p0, LX/0XxL;->A0B:I

    :goto_1
    const/4 v9, 0x1

    :cond_2
    iget v3, p0, LX/0XxL;->A0B:I

    iget-object v0, p0, LX/0XxL;->A05:LX/0Un1;

    iget-object v0, v0, LX/0Un1;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_6

    iget-wide v3, p0, LX/0XxL;->A03:J

    sub-long v6, p1, v3

    iget-wide v3, p0, LX/0XxL;->A02:J

    cmp-long v0, v6, v3

    if-ltz v0, :cond_6

    iget v9, p0, LX/0XxL;->A0B:I

    iget-object v7, p0, LX/0XxL;->A05:LX/0Un1;

    iget-object v6, v7, LX/0Un1;->A02:[I

    array-length v4, v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    aget v0, v6, v3

    if-gt v0, v9, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v7, LX/0Un1;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :cond_4
    iput v0, p0, LX/0XxL;->A0B:I

    iget-wide v6, p0, LX/0XxL;->A03:J

    iget-wide v3, p0, LX/0XxL;->A02:J

    add-long/2addr v6, v3

    iput-wide v6, p0, LX/0XxL;->A03:J

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-eqz v9, :cond_7

    invoke-static {p0}, LX/0XxL;->A00(LX/0XxL;)V

    const v0, -0x14cb14f8

    invoke-static {v8, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_7
    iget-boolean v0, p0, LX/0XxL;->A0A:Z

    if-eqz v0, :cond_8

    iget v3, p0, LX/0XxL;->A0B:I

    iget-object v0, p0, LX/0XxL;->A05:LX/0Un1;

    iget-object v0, v0, LX/0Un1;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_8

    iget-boolean v0, p0, LX/0XxL;->A09:Z

    if-nez v0, :cond_9

    iput-boolean v5, p0, LX/0XxL;->A09:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_8
    iput-wide v1, p0, LX/0XxL;->A03:J

    :cond_9
    return-void
.end method
