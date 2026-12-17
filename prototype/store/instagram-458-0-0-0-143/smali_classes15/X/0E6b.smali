.class public final LX/0E6b;
.super Landroid/widget/ScrollView;
.source ""


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0DuX;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0DuX;)V
    .locals 0

    iput-object p2, p0, LX/0E6b;->A01:LX/0DuX;

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final A00()I
    .locals 3

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-gtz v2, :cond_0

    invoke-static {p0}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_0
    iget-object v1, p0, LX/0E6b;->A01:LX/0DuX;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v0

    if-ge v2, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x731a9eed

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, LX/0E6b;->A00()I

    move-result v1

    iget v0, p0, LX/0E6b;->A00:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/0E6b;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    new-instance v0, LX/0ia7;

    invoke-direct {v0, p0}, LX/0ia7;-><init>(LX/0E6b;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x5d8e6ab4

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, LX/0E6b;->A00()I

    move-result v1

    iget v0, p0, LX/0E6b;->A00:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/0E6b;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v0, p0, LX/0E6b;->A00:I

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0E6b;->A00()I

    move-result v0

    iput v0, p0, LX/0E6b;->A00:I

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iget v1, p0, LX/0E6b;->A00:I

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/ScrollView;->onMeasure(II)V

    return-void
.end method
