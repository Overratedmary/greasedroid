.class public final LX/0brL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0E6U;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0E6U;IIZ)V
    .locals 0

    iput-object p1, p0, LX/0brL;->A02:LX/0E6U;

    iput p2, p0, LX/0brL;->A00:I

    iput p3, p0, LX/0brL;->A01:I

    iput-boolean p4, p0, LX/0brL;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 12

    iget-object v5, p0, LX/0brL;->A02:LX/0E6U;

    iget-object v8, v5, LX/0E6U;->A0E:LX/0D4c;

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget v4, p0, LX/0brL;->A00:I

    iget v9, p0, LX/0brL;->A01:I

    iget-boolean v7, p0, LX/0brL;->A03:Z

    const/4 v3, 0x0

    if-nez v7, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_0
    const/4 v6, 0x2

    new-array v2, v6, [I

    iget-object v1, v5, LX/0E6U;->A0B:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v2, v0

    sub-int/2addr v9, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v9, v0

    if-eqz v7, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    neg-int v0, v0

    :goto_0
    add-int/2addr v9, v0

    int-to-float v1, v9

    const v0, 0x72b64ac5

    invoke-static {v8, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    if-eqz v7, :cond_7

    invoke-virtual {v8}, LX/0D4c;->getUpperNub()Landroid/view/View;

    move-result-object v2

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v11

    div-int/lit8 v1, v11, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    sub-int/2addr v4, v0

    sub-int v10, v4, v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    div-int/2addr v0, v6

    add-int/2addr v10, v0

    iget-object v9, v5, LX/0E6U;->A09:Landroid/graphics/Rect;

    iget v0, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v0

    iget-object v0, v5, LX/0E6U;->A0I:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_1

    if-gez v10, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    neg-int v10, v0

    :cond_1
    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v5, LX/0E6U;->A0J:Ljava/lang/Integer;

    if-ne v0, v6, :cond_2

    add-int v0, v10, v11

    if-le v0, v1, :cond_2

    sub-int/2addr v1, v11

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int v10, v1, v0

    :cond_2
    int-to-float v0, v10

    invoke-virtual {v8, v0}, Landroid/view/View;->setX(F)V

    iget v0, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v0

    invoke-virtual {v8}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v4, v0

    iput v4, v5, LX/0E6U;->A00:I

    int-to-float v0, v4

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v8}, LX/0D4c;->getUpperNub()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x4

    if-eqz v7, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, -0x26c028f3

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8}, LX/0D4c;->getLowerNub()Landroid/view/View;

    move-result-object v1

    if-eqz v7, :cond_4

    const/4 v3, 0x4

    :cond_4
    const v0, -0x3c2e8fd3

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v7, :cond_6

    invoke-virtual {v8}, LX/0D4c;->getUpperNub()Landroid/view/View;

    move-result-object v0

    :goto_2
    iget v1, v5, LX/0E6U;->A00:I

    const/4 v6, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget-object v4, v5, LX/0E6U;->A01:LX/0lqy;

    iput v1, v5, LX/0E6U;->A00:I

    iput-boolean v7, v5, LX/0E6U;->A05:Z

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    invoke-virtual {v3}, LX/04HJ;->A0H()V

    int-to-float v0, v1

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    if-eqz v7, :cond_5

    const/4 v0, 0x0

    :goto_3
    int-to-float v0, v0

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v3, v2, v1}, LX/04HJ;->A0O(FF)V

    iput v6, v3, LX/04HJ;->A09:I

    const/4 v1, 0x3

    new-instance v0, LX/0jnd;

    invoke-direct {v0, v5, v1}, LX/0jnd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04HJ;->A0B:LX/0Mvv;

    new-instance v0, LX/0jnY;

    invoke-direct {v0, v4, v5, v6}, LX/0jnY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    return v6

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, LX/0D4c;->getLowerNub()Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, LX/0D4c;->getLowerNub()Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto/16 :goto_0
.end method
