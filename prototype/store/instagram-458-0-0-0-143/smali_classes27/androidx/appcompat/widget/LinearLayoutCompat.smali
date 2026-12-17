.class public Landroidx/appcompat/widget/LinearLayoutCompat;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:Z

.field public A0A:Z

.field public A0B:[I

.field public A0C:[I

.field public A0D:I

.field public A0E:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    move-object v6, p0

    move-object v3, p1

    move-object v5, p2

    move v8, p3

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A09:Z

    const/4 v2, -0x1

    iput v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A01:I

    const/4 v9, 0x0

    iput v9, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A02:I

    const v0, 0x800033

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A05:I

    sget-object v7, LX/01nF;->A0E:[I

    invoke-virtual {p1, p2, v7, p3, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static/range {v3 .. v9}, LX/00UA;->A07(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    invoke-virtual {v4, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setOrientation(I)V

    :cond_0
    invoke-virtual {v4, v9, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setGravity(I)V

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v9, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A09:Z

    :cond_2
    const/4 v1, 0x4

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A00:F

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A01:I

    const/4 v0, 0x7

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0A:Z

    const/4 v1, 0x5

    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0E:I

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0D:I

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_3
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Canvas;I)V
    .locals 4

    iget-object v3, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0D:I

    add-int/2addr v2, v0

    invoke-static {p0}, LX/0S55;->A09(Landroid/view/View;)I

    move-result v1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0D:I

    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A03:I

    add-int/2addr v0, p2

    invoke-virtual {v3, v2, p2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final A02(Landroid/graphics/Canvas;I)V
    .locals 5

    iget-object v4, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0D:I

    add-int/2addr v3, v0

    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A04:I

    add-int/2addr v2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0D:I

    sub-int/2addr v1, v0

    invoke-virtual {v4, p2, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final A03(I)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_2

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0E:I

    and-int/lit8 v2, v0, 0x1

    :cond_0
    if-eqz v2, :cond_3

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0E:I

    and-int/lit8 v2, v0, 0x4

    if-eq p1, v1, :cond_0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    sub-int/2addr p1, v3

    :goto_0
    if-ltz p1, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return v4
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/0d94;

    return v0
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    instance-of v0, p0, Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    const/4 v0, -0x2

    new-instance v1, LX/0dTT;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dTT;->A04:Z

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object v1

    :cond_0
    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A06:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/0d94;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0

    :cond_2
    const/4 v1, -0x2

    new-instance v0, LX/0d94;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    instance-of v0, p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 268435457
    .line 268435458
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    new-instance v0, LX/0dTT;

    .line 268435465
    .line 268435466
    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-object v0

    .line 268435470
    :cond_0
    new-instance v0, LX/0d94;

    .line 268435471
    .line 268435472
    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v1, p0

    instance-of v0, p0, Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/ActionMenuView;->A04(Landroid/view/ViewGroup$LayoutParams;)LX/0dTT;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0d94;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_1

    new-instance v0, LX/0d94;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_1
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, LX/0d94;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0
.end method

.method public getBaseline()I
    .locals 5

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A01:I

    if-gez v0, :cond_1

    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A01:I

    if-le v1, v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_2

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A01:I

    if-eqz v0, :cond_0

    const-string v1, "mBaselineAlignedChildIndex of LinearLayout points to a View that doesn\'t know how to get its baseline."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A02:I

    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A06:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A05:I

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x30

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0x50

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    sub-int/2addr v2, v0

    :cond_3
    :goto_0
    invoke-static {v4}, LX/0Rv3;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    return v2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    goto :goto_0

    :cond_5
    const-string v1, "mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getBaselineAlignedChildIndex()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A01:I

    return v0
.end method

.method public getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A08:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getDividerPadding()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0D:I

    return v0
.end method

.method public getDividerWidth()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A04:I

    return v0
.end method

.method public getGravity()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A05:I

    return v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A06:I

    return v0
.end method

.method public getShowDividers()I
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0E:I

    return v0
.end method

.method public getVirtualChildCount()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getWeightSum()F
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A00:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A08:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A06:I

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ne v0, v1, :cond_3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Rv3;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A03:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->A01(Landroid/graphics/Canvas;I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A03:I

    sub-int/2addr v1, v0

    :goto_1
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->A01(Landroid/graphics/Canvas;I)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0Rv3;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_4

    const/4 v4, 0x0

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_7

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0Rv3;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    :goto_3
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->A02(Landroid/graphics/Canvas;I)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A04:I

    sub-int/2addr v1, v0

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v5}, Landroidx/appcompat/widget/LinearLayoutCompat;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_9

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    :goto_4
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->A02(Landroid/graphics/Canvas;I)V

    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-static {v1}, LX/0Rv3;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_5
    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A04:I

    sub-int/2addr v1, v0

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    goto :goto_4

    :cond_b
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "androidx.appcompat.widget.LinearLayoutCompat"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 23

    move-object/from16 v4, p0

    iget v0, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->A06:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    sub-int p4, p4, p2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v11, p4, v0

    sub-int p4, p4, v12

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int p4, p4, v0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget v3, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->A05:I

    and-int/lit8 v1, v3, 0x70

    const v0, 0x800007

    and-int/2addr v3, v0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_6

    const/16 v0, 0x50

    if-eq v1, v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :goto_0
    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_14

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v2, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v2, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v2, v0, 0x7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v12

    :goto_2
    invoke-virtual {v4, v8}, Landroidx/appcompat/widget/LinearLayoutCompat;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->A03:I

    add-int/2addr v1, v0

    :cond_1
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    add-int/2addr v7, v2

    add-int v0, v10, v1

    invoke-virtual {v9, v2, v1, v7, v0}, Landroid/view/View;->layout(IIII)V

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v0

    add-int/2addr v1, v10

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    sub-int v0, p4, v7

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v12

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    goto :goto_3

    :cond_4
    sub-int v2, v11, v7

    :goto_3
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v2, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int v1, v1, p5

    sub-int v1, v1, p3

    iget v0, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int p5, p5, p3

    iget v0, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    sub-int p5, p5, v0

    div-int/lit8 v0, p5, 0x2

    add-int/2addr v1, v0

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v6, :cond_8

    const/4 v8, 0x0

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v22

    sub-int p5, p5, p3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int v21, p5, v0

    sub-int p5, p5, v22

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int p5, p5, v0

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    iget v0, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->A05:I

    const v1, 0x800007

    and-int/2addr v1, v0

    and-int/lit8 v20, v0, 0x70

    iget-boolean v5, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->A09:Z

    iget-object v3, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->A0B:[I

    iget-object v2, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->A0C:[I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    const/16 v19, 0x2

    if-eq v1, v6, :cond_13

    const/4 v0, 0x5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v18

    if-ne v1, v0, :cond_9

    add-int v18, v18, p4

    sub-int v18, v18, p2

    iget v0, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    sub-int v18, v18, v0

    :cond_9
    :goto_4
    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eqz v8, :cond_a

    add-int/lit8 v16, v7, -0x1

    const/16 v17, -0x1

    :cond_a
    const/4 v11, 0x0

    :goto_5
    if-ge v11, v7, :cond_14

    mul-int v0, v17, v11

    add-int v10, v16, v0

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_e

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_12

    iget v12, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    if-eq v12, v0, :cond_12

    invoke-virtual {v9}, Landroid/view/View;->getBaseline()I

    move-result v12

    :goto_6
    iget v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v0, :cond_b

    move/from16 v0, v20

    :cond_b
    and-int/lit8 v13, v0, 0x70

    const/16 v0, 0x10

    if-eq v13, v0, :cond_10

    const/16 v0, 0x30

    if-eq v13, v0, :cond_f

    const/16 v0, 0x50

    if-eq v13, v0, :cond_11

    move/from16 v13, v22

    :cond_c
    :goto_7
    invoke-virtual {v4, v10}, Landroidx/appcompat/widget/LinearLayoutCompat;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->A04:I

    add-int v18, v18, v0

    :cond_d
    iget v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v10, v10, v18

    add-int v0, v15, v10

    add-int/2addr v8, v13

    invoke-virtual {v9, v10, v13, v0, v8}, Landroid/view/View;->layout(IIII)V

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v15

    add-int/2addr v10, v0

    move/from16 v18, v10

    :cond_e
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_f
    const/4 v14, -0x1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v13, v22, v0

    if-eq v12, v14, :cond_c

    aget v0, v3, v6

    sub-int/2addr v0, v12

    add-int/2addr v13, v0

    goto :goto_7

    :cond_10
    sub-int v0, p5, v8

    div-int/lit8 v0, v0, 0x2

    add-int v13, v22, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_8

    :cond_11
    sub-int v13, v21, v8

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v13, v0

    const/4 v0, -0x1

    if-eq v12, v0, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int/2addr v14, v12

    aget v0, v2, v19

    sub-int/2addr v0, v14

    :goto_8
    sub-int/2addr v13, v0

    goto :goto_7

    :cond_12
    const/4 v12, -0x1

    goto :goto_6

    :cond_13
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v18

    sub-int p4, p4, p2

    iget v0, v4, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    sub-int p4, p4, v0

    div-int p4, p4, v19

    add-int v18, v18, p4

    goto/16 :goto_4

    :cond_14
    return-void
.end method

.method public onMeasure(II)V
    .locals 39

    move-object/from16 v1, p0

    iget v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A06:I

    const/4 v10, 0x1

    move/from16 v35, p1

    move/from16 v37, p2

    if-ne v0, v10, :cond_27

    const/4 v0, 0x0

    iput v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    invoke-static/range {v35 .. v35}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v22

    invoke-static/range {v37 .. v37}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    iget v12, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A01:I

    iget-boolean v10, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A0A:Z

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x1

    const/16 v19, 0x0

    :goto_0
    const/16 v18, 0x0

    const/16 v4, 0x8

    const/high16 v0, 0x40000000    # 2.0f

    if-ge v9, v7, :cond_10

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v24

    if-nez v24, :cond_1

    iget v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    iput v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :cond_0
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v4, :cond_0

    invoke-virtual {v1, v9}, Landroidx/appcompat/widget/LinearLayoutCompat;->A03(I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v13, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    iget v4, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A03:I

    add-int/2addr v13, v4

    iput v13, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :cond_2
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v13, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v21, v21, v13

    if-ne v11, v0, :cond_5

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_5

    iget v0, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_5

    iget v13, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v13

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v0

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput v13, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    const/16 v20, 0x1

    const/high16 v11, 0x40000000    # 2.0f

    :cond_3
    :goto_2
    if-ltz v12, :cond_4

    add-int/lit8 v0, v9, 0x1

    if-ne v12, v0, :cond_4

    iput v13, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A02:I

    :cond_4
    if-ge v9, v12, :cond_9

    iget v0, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_9

    const-string v1, "A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won\'t work.  Either remove the weight, or don\'t set mBaselineAlignedChildIndex."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_8

    iget v0, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_8

    const/4 v0, -0x2

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v13, 0x0

    :goto_3
    cmpl-float v0, v21, v18

    if-nez v0, :cond_7

    iget v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :goto_4
    const/16 v26, 0x0

    move-object/from16 v23, v1

    move/from16 v25, v35

    move/from16 v27, v37

    move/from16 v28, v0

    invoke-virtual/range {v23 .. v28}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    const/high16 v0, -0x80000000

    if-eq v13, v0, :cond_6

    iput v13, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    iget v14, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    add-int v13, v14, v15

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v0

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput v13, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    if-eqz v10, :cond_3

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/high16 v13, -0x80000000

    goto :goto_3

    :cond_9
    const/high16 v13, 0x40000000    # 2.0f

    move/from16 v0, v22

    if-eq v0, v13, :cond_d

    iget v13, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-ne v13, v0, :cond_d

    const/16 v17, 0x1

    const/16 v19, 0x1

    :goto_5
    iget v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v14, v0

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v13, v14

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    invoke-static {v3, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    if-eqz v16, :cond_a

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    move v15, v0

    const/4 v0, -0x1

    const/16 v16, 0x1

    if-eq v15, v0, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    iget v0, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_e

    if-nez v17, :cond_c

    move v14, v13

    :cond_c
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_1

    :cond_d
    const/16 v17, 0x0

    goto :goto_5

    :cond_e
    if-nez v17, :cond_f

    move v14, v13

    :cond_f
    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto/16 :goto_1

    :cond_10
    iget v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    if-lez v0, :cond_11

    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/LinearLayoutCompat;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v9, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    iget v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A03:I

    add-int/2addr v9, v0

    iput v9, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :cond_11
    if-eqz v10, :cond_12

    const/high16 v0, -0x80000000

    if-eq v11, v0, :cond_1e

    if-eqz v11, :cond_1e

    :cond_12
    iget v9, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    invoke-static {v1}, LX/0S55;->A0A(Landroid/view/View;)I

    move-result v0

    add-int/2addr v9, v0

    iput v9, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    invoke-virtual {v1}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v13, 0x0

    move/from16 v0, v37

    invoke-static {v9, v0, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    const v12, 0xffffff

    and-int/2addr v12, v9

    iget v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    sub-int/2addr v12, v0

    if-nez v20, :cond_13

    if-eqz v12, :cond_21

    cmpl-float v0, v21, v18

    if-lez v0, :cond_21

    :cond_13
    iget v6, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A00:F

    cmpl-float v0, v6, v18

    if-lez v0, :cond_14

    move/from16 v21, v6

    :cond_14
    iput v13, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v7, :cond_23

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_19

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    iget v8, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v8, v18

    if-lez v0, :cond_16

    int-to-float v0, v12

    mul-float/2addr v0, v8

    div-float v0, v0, v21

    float-to-int v13, v0

    sub-float v21, v21, v8

    sub-int/2addr v12, v13

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v14, v0

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v14, v0

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v14, v0

    iget v8, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    move/from16 v0, v35

    invoke-static {v0, v14, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v14

    iget v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v8, 0x40000000    # 2.0f

    if-nez v0, :cond_1c

    if-ne v11, v8, :cond_1c

    if-lez v13, :cond_1d

    :cond_15
    :goto_7
    invoke-static {v15, v13, v8, v14}, LX/0D4F;->A1G(Landroid/view/View;III)V

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredState()I

    move-result v0

    and-int/lit16 v0, v0, -0x100

    invoke-static {v3, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    :cond_16
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v14, v0

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v13, v14

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v8, 0x40000000    # 2.0f

    move/from16 v0, v22

    if-eq v0, v8, :cond_1a

    iget v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v8, -0x1

    if-ne v0, v8, :cond_1b

    :goto_8
    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v16, :cond_17

    iget v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v16, 0x1

    if-eq v0, v8, :cond_18

    :cond_17
    const/16 v16, 0x0

    :cond_18
    iget v13, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v13

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v0

    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v0

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_6

    :cond_1a
    const/4 v8, -0x1

    :cond_1b
    move v14, v13

    goto :goto_8

    :cond_1c
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v13, v0

    if-gez v13, :cond_15

    :cond_1d
    const/4 v13, 0x0

    goto :goto_7

    :cond_1e
    const/4 v14, 0x0

    iput v14, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :goto_9
    if-ge v14, v7, :cond_12

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_20

    iget v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :goto_a
    iput v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :cond_1f
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_20
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_1f

    invoke-static {v9}, LX/0Rv3;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v13

    iget v12, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    add-int v9, v12, v6

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v9, v0

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v0

    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_a

    :cond_21
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v10, :cond_24

    const/high16 v10, 0x40000000    # 2.0f

    if-eq v11, v10, :cond_24

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v7, :cond_24

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_22

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_22

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v8, v6, v10, v0}, LX/0D4F;->A1G(Landroid/view/View;III)V

    :cond_22
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_23
    iget v6, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    invoke-static {v1}, LX/0S55;->A0A(Landroid/view/View;)I

    move-result v0

    add-int/2addr v6, v0

    iput v6, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :cond_24
    if-nez v16, :cond_25

    const/high16 v6, 0x40000000    # 2.0f

    move/from16 v0, v22

    if-eq v0, v6, :cond_25

    move v5, v2

    :cond_25
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    invoke-virtual {v1}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v0, v35

    invoke-static {v2, v0, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v1, v0, v9}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v19, :cond_5c

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v7, :cond_5c

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_26

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_26

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v11, 0x0

    move-object v8, v1

    move/from16 v12, v37

    move v13, v11

    invoke-virtual/range {v8 .. v13}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_27
    const/4 v5, 0x0

    iput v5, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v32

    invoke-static/range {v35 .. v35}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static/range {v37 .. v37}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v31

    iget-object v8, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A0B:[I

    const/4 v0, 0x4

    if-eqz v8, :cond_28

    iget-object v7, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A0C:[I

    if-nez v7, :cond_29

    :cond_28
    new-array v8, v0, [I

    iput-object v8, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A0B:[I

    new-array v7, v0, [I

    iput-object v7, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A0C:[I

    :cond_29
    const/16 v30, 0x3

    const/4 v0, -0x1

    aput v0, v8, v30

    const/16 v29, 0x2

    aput v0, v8, v29

    aput v0, v8, v10

    aput v0, v8, v5

    aput v0, v7, v30

    aput v0, v7, v29

    aput v0, v7, v10

    aput v0, v7, v5

    iget-boolean v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A09:Z

    move/from16 v28, v0

    iget-boolean v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A0A:Z

    move/from16 v27, v0

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v9, v6}, LX/0020;->A1Q(II)Z

    move-result v26

    const/16 v25, 0x0

    const/4 v3, 0x0

    const/16 v24, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x1

    const/16 v21, 0x0

    :goto_d
    const/16 v18, 0x8

    move/from16 v0, v32

    if-ge v3, v0, :cond_3d

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v17

    if-nez v17, :cond_2b

    iget v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    iput v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :cond_2a
    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2b
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getVisibility()I

    move-result v11

    move/from16 v0, v18

    if-eq v11, v0, :cond_2a

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/LinearLayoutCompat;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget v11, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    iget v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A04:I

    add-int/2addr v11, v0

    iput v11, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :cond_2c
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    add-float v24, v24, v0

    if-ne v9, v6, :cond_36

    iget v0, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v0, :cond_36

    iget v0, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v25

    if-lez v0, :cond_36

    iget v13, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    iget v9, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz v26, :cond_35

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v9, v0

    add-int/2addr v13, v9

    :goto_f
    iput v13, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    if-eqz v28, :cond_34

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    move-object/from16 v0, v17

    invoke-virtual {v0, v9, v9}, Landroid/view/View;->measure(II)V

    const/high16 v9, 0x40000000    # 2.0f

    :cond_2d
    :goto_10
    move/from16 v0, v31

    if-eq v0, v6, :cond_33

    iget v13, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    if-ne v13, v0, :cond_33

    const/16 v18, 0x1

    const/16 v21, 0x1

    :goto_11
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v0

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v13

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredState()I

    move-result v15

    move/from16 v0, v22

    invoke-static {v0, v15}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v22

    if-eqz v28, :cond_2e

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getBaseline()I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_2e

    iget v0, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v0, :cond_32

    iget v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A05:I

    :goto_12
    and-int/lit8 v0, v0, 0x70

    shr-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, -0x2

    shr-int/lit8 v17, v0, 0x1

    aget v0, v8, v17

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v8, v17

    aget v0, v7, v17

    invoke-static {v14, v15, v0}, LX/0Rv3;->A0G(III)I

    move-result v0

    aput v0, v7, v17

    :cond_2e
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v16, :cond_2f

    iget v15, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x1

    const/16 v16, 0x1

    if-eq v15, v0, :cond_30

    :cond_2f
    const/16 v16, 0x0

    :cond_30
    iget v0, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v25

    if-lez v0, :cond_3b

    if-nez v18, :cond_31

    move v13, v14

    :cond_31
    move/from16 v0, v23

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v23

    goto/16 :goto_e

    :cond_32
    iget v0, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_12

    :cond_33
    const/16 v18, 0x0

    goto :goto_11

    :cond_34
    const/high16 v9, 0x40000000    # 2.0f

    const/16 v19, 0x1

    goto :goto_10

    :cond_35
    add-int/2addr v9, v13

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v9, v0

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto/16 :goto_f

    :cond_36
    iget v0, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v0, :cond_3a

    iget v0, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v25

    if-lez v0, :cond_3a

    const/4 v0, -0x2

    iput v0, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v14, 0x0

    :goto_13
    cmpl-float v0, v24, v25

    if-nez v0, :cond_39

    iget v13, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :goto_14
    const/high16 v0, -0x80000000

    move-object/from16 v33, v1

    move-object/from16 v34, v17

    move/from16 v36, v13

    move/from16 v38, v5

    invoke-virtual/range {v33 .. v38}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    if-eq v14, v0, :cond_37

    iput v14, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_37
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    iget v14, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    if-eqz v26, :cond_38

    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v13, v15

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v0

    add-int/2addr v14, v13

    :goto_15
    iput v14, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    if-eqz v27, :cond_2d

    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto/16 :goto_10

    :cond_38
    add-int v13, v14, v15

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v13, v0

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v0

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_15

    :cond_39
    const/4 v13, 0x0

    goto :goto_14

    :cond_3a
    const/high16 v14, -0x80000000

    goto :goto_13

    :cond_3b
    if-nez v18, :cond_3c

    move v13, v14

    :cond_3c
    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto/16 :goto_e

    :cond_3d
    iget v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    if-lez v0, :cond_3e

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/LinearLayoutCompat;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget v3, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    iget v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A04:I

    add-int/2addr v3, v0

    iput v3, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :cond_3e
    aget v14, v8, v10

    const/4 v3, -0x1

    if-ne v14, v3, :cond_3f

    aget v0, v8, v5

    if-ne v0, v3, :cond_3f

    aget v0, v8, v29

    if-ne v0, v3, :cond_3f

    aget v0, v8, v30

    if-eq v0, v3, :cond_40

    :cond_3f
    aget v11, v8, v30

    aget v13, v8, v5

    aget v0, v8, v29

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    aget v15, v7, v30

    aget v11, v7, v5

    aget v14, v7, v10

    aget v0, v7, v29

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v13, v0

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_40
    if-eqz v27, :cond_41

    const/high16 v0, -0x80000000

    if-eq v9, v0, :cond_50

    if-eqz v9, :cond_50

    :cond_41
    iget v13, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v11, v0

    add-int/2addr v13, v11

    iput v13, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    invoke-virtual {v1}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    move/from16 v0, v35

    invoke-static {v11, v0, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v20

    const v11, 0xffffff

    and-int v11, v11, v20

    iget v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    sub-int/2addr v11, v0

    if-nez v19, :cond_42

    if-eqz v11, :cond_54

    cmpl-float v0, v24, v25

    if-lez v0, :cond_54

    :cond_42
    iget v4, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A00:F

    cmpl-float v0, v4, v25

    if-lez v0, :cond_43

    move/from16 v24, v4

    :cond_43
    aput v3, v8, v30

    aput v3, v8, v29

    aput v3, v8, v10

    aput v3, v8, v5

    aput v3, v7, v30

    aput v3, v7, v29

    aput v3, v7, v10

    aput v3, v7, v5

    iput v5, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    const/4 v4, -0x1

    const/16 v19, 0x0

    :goto_16
    move/from16 v12, v32

    move/from16 v0, v19

    if-ge v0, v12, :cond_57

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_4b

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v0, 0x8

    if-eq v12, v0, :cond_4b

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v17, -0x1000000

    iget v12, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v12, v25

    if-lez v0, :cond_45

    int-to-float v0, v11

    mul-float/2addr v0, v12

    div-float v0, v0, v24

    float-to-int v14, v0

    sub-float v24, v24, v12

    sub-int/2addr v11, v14

    invoke-static {v1}, LX/0S55;->A0A(Landroid/view/View;)I

    move-result v15

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v15, v0

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v15, v0

    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v12, v37

    invoke-static {v12, v15, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v15

    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-nez v0, :cond_4e

    if-ne v9, v6, :cond_4e

    if-lez v14, :cond_4f

    :cond_44
    :goto_17
    move-object/from16 v12, v18

    invoke-static {v12, v14, v6, v15}, LX/0T43;->A1I(Landroid/view/View;III)V

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredState()I

    move-result v12

    and-int v12, v12, v17

    move/from16 v0, v22

    invoke-static {v0, v12}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v22

    :cond_45
    iget v14, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    if-eqz v26, :cond_4d

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v12, v0

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v0

    add-int/2addr v14, v12

    :goto_18
    iput v14, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    move/from16 v0, v31

    if-eq v0, v6, :cond_46

    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v15, 0x1

    if-eq v0, v3, :cond_47

    :cond_46
    const/4 v15, 0x0

    :cond_47
    iget v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v0

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v12

    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-nez v15, :cond_48

    move v12, v14

    :cond_48
    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v16, :cond_49

    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v16, 0x1

    if-eq v0, v3, :cond_4a

    :cond_49
    const/16 v16, 0x0

    :cond_4a
    if-eqz v28, :cond_4b

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getBaseline()I

    move-result v12

    if-eq v12, v3, :cond_4b

    iget v0, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-gez v0, :cond_4c

    iget v0, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A05:I

    :goto_19
    and-int/lit8 v0, v0, 0x70

    shr-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, -0x2

    shr-int/lit8 v13, v0, 0x1

    aget v0, v8, v13

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v8, v13

    aget v0, v7, v13

    invoke-static {v14, v12, v0}, LX/0Rv3;->A0G(III)I

    move-result v0

    aput v0, v7, v13

    :cond_4b
    add-int/lit8 v19, v19, 0x1

    goto/16 :goto_16

    :cond_4c
    iget v0, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_19

    :cond_4d
    add-int/2addr v12, v14

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v12, v0

    iget v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v0

    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_18

    :cond_4e
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v14, v0

    if-gez v14, :cond_44

    :cond_4f
    const/4 v14, 0x0

    goto/16 :goto_17

    :cond_50
    const/4 v11, 0x0

    iput v5, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :goto_1a
    move/from16 v0, v32

    if-ge v11, v0, :cond_41

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_52

    iget v14, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :goto_1b
    iput v14, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    :cond_51
    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_52
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v13

    move/from16 v0, v18

    if-eq v13, v0, :cond_51

    invoke-static {v14}, LX/0Rv3;->A0Z(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v15

    iget v14, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    if-eqz v26, :cond_53

    iget v13, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v13, v12

    iget v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v0

    add-int/2addr v14, v13

    goto :goto_1b

    :cond_53
    add-int v13, v14, v12

    iget v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v13, v0

    iget v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v0

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_1b

    :cond_54
    move/from16 v0, v23

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v27, :cond_56

    if-eq v9, v6, :cond_56

    const/4 v8, 0x0

    :goto_1c
    move/from16 v0, v32

    if-ge v8, v0, :cond_56

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_55

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v0, 0x8

    if-eq v7, v0, :cond_55

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpl-float v0, v0, v25

    if-lez v0, :cond_55

    invoke-static {v12, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v9, v0, v6, v7}, LX/0D4F;->A1G(Landroid/view/View;III)V

    :cond_55
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_56
    const/high16 v13, -0x1000000

    goto :goto_1d

    :cond_57
    const/high16 v13, -0x1000000

    iget v11, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v9, v0

    add-int/2addr v11, v9

    iput v11, v1, Landroidx/appcompat/widget/LinearLayoutCompat;->A07:I

    aget v12, v8, v10

    if-ne v12, v3, :cond_58

    aget v0, v8, v5

    if-ne v0, v3, :cond_58

    aget v0, v8, v29

    if-ne v0, v3, :cond_58

    aget v0, v8, v30

    if-eq v0, v3, :cond_59

    :cond_58
    aget v11, v8, v30

    aget v9, v8, v5

    aget v0, v8, v29

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    aget v11, v7, v30

    aget v9, v7, v5

    aget v8, v7, v10

    aget v0, v7, v29

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v12, v0

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_59
    :goto_1d
    if-nez v16, :cond_5a

    move/from16 v0, v31

    if-eq v0, v6, :cond_5a

    move v4, v2

    :cond_5a
    invoke-static {v1}, LX/0S55;->A0A(Landroid/view/View;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    and-int v0, v22, v13

    or-int v20, v20, v0

    shl-int/lit8 v2, v22, 0x10

    move/from16 v0, v37

    invoke-static {v4, v0, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    move/from16 v0, v20

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    if-eqz v21, :cond_5c

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    const/4 v6, 0x0

    :goto_1e
    move/from16 v0, v32

    if-ge v6, v0, :cond_5c

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_5b

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v3, :cond_5b

    iget v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    move-object v7, v1

    move/from16 v9, v35

    move v10, v5

    move v12, v5

    invoke-virtual/range {v7 .. v12}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5b
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_5c
    return-void
.end method

.method public setBaselineAligned(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A09:Z

    return-void
.end method

.method public setBaselineAlignedChildIndex(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A01:I

    return-void

    :cond_0
    const-string v0, "base aligned child index out of range (0, "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A08:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A08:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A04:I

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A03:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A04:I

    iput v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A03:I

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public setDividerPadding(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0D:I

    return-void
.end method

.method public setGravity(I)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A05:I

    if-eq v0, p1, :cond_2

    const v0, 0x800007

    and-int/2addr v0, p1

    if-nez v0, :cond_0

    const v0, 0x800003

    or-int/2addr p1, v0

    :cond_0
    and-int/lit8 v0, p1, 0x70

    if-nez v0, :cond_1

    or-int/lit8 p1, p1, 0x30

    :cond_1
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A05:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public setHorizontalGravity(I)V
    .locals 2

    const v0, 0x800007

    and-int/2addr p1, v0

    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A05:I

    and-int/2addr v0, v1

    if-eq v0, p1, :cond_0

    const v0, -0x800008

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A05:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMeasureWithLargestChildEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0A:Z

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A06:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A06:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setShowDividers(I)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0E:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A0E:I

    return-void
.end method

.method public setVerticalGravity(I)V
    .locals 3

    and-int/lit8 v2, p1, 0x70

    iget v1, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A05:I

    and-int/lit8 v0, v1, 0x70

    if-eq v0, v2, :cond_0

    and-int/lit8 v0, v1, -0x71

    or-int/2addr v2, v0

    iput v2, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A05:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setWeightSum(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/LinearLayoutCompat;->A00:F

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
