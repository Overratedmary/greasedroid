.class public final LX/0Mkc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;LX/06SJ;[IFI)V
    .locals 1

    iput p5, p0, LX/0Mkc;->$t:I

    iput-object p2, p0, LX/0Mkc;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mkc;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0Mkc;->A00:F

    iput-object p1, p0, LX/0Mkc;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/03IN;

    iget-wide v4, p1, LX/03IN;->A00:J

    iget-object v9, p0, LX/0Mkc;->A03:Ljava/lang/Object;

    check-cast v9, LX/06SJ;

    iget-object v6, p0, LX/0Mkc;->A02:Ljava/lang/Object;

    check-cast v6, [I

    iget v3, p0, LX/0Mkc;->A00:F

    iget-object v0, v9, LX/06SJ;->A06:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v6, v0

    int-to-float v7, v0

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v7, v0

    const/4 v0, 0x1

    aget v0, v6, v0

    int-to-float v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v2, v0

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v7, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v8, v9, LX/06SJ;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    iget-object v2, v9, LX/06SJ;->A03:LX/06ZD;

    if-eqz v2, :cond_1

    invoke-static {v9}, LX/06SJ;->A02(LX/06SJ;)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/06SJ;->A01(Landroid/graphics/PointF;J)J

    move-result-wide v0

    invoke-virtual {v2, v8, v7, v0, v1}, LX/06ZD;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/06ZG;J)LX/0Gzw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v9, v4, v5}, LX/06SJ;->A04(LX/0Gzw;LX/06SJ;J)LX/0HEl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HEl;->A01:LX/0Mtv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mtv;->CNC()Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v3

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget v0, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v3

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iget v1, v6, Landroid/graphics/PointF;->y:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v3

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v3

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Mkc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
