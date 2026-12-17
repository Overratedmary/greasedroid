.class public final LX/0XNk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XNk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XNk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XNk;->A00:LX/0XNk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0cAL;Lkotlin/jvm/functions/Function1;)LX/0WzZ;
    .locals 12

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v6

    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v5

    instance-of v0, p2, LX/0Yvy;

    if-eqz v0, :cond_0

    check-cast p2, LX/0Yvy;

    iget-object v1, p2, LX/0Yvy;->A00:LX/0WzZ;

    :goto_0
    invoke-virtual {v1, v6, v5}, LX/0WzZ;->A00(FF)LX/0WzZ;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p2, LX/0Yvi;

    if-eqz v0, :cond_1

    check-cast p2, LX/0Yvi;

    iget v2, p2, LX/0Yvi;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v6, v0

    div-float v0, v5, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, LX/0WzZ;

    invoke-direct {v1, v0, v0, v0, v0}, LX/0WzZ;-><init>(FFFF)V

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0Yvj;

    if-eqz v0, :cond_4

    check-cast p2, LX/0Yvj;

    iget v8, p2, LX/0Yvj;->A00:F

    const/4 v9, 0x0

    move-object v2, p1

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr v9, v1

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr v3, v1

    check-cast p3, LX/0JuE;

    invoke-virtual {p3, v4}, LX/0JuE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cAL;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4, v0, p3}, LX/0XNk;->A00(Landroid/view/View;LX/0cAL;Lkotlin/jvm/functions/Function1;)LX/0WzZ;

    move-result-object v11

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    sub-float/2addr v2, v9

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v10

    sub-float/2addr v10, v3

    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v10, v0

    iget v1, v11, LX/0WzZ;->A02:F

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v1, v11, LX/0WzZ;->A03:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, v11, LX/0WzZ;->A01:F

    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v11, LX/0WzZ;->A00:F

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, LX/0WzZ;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0WzZ;-><init>(FFFF)V

    goto/16 :goto_0

    :cond_2
    move-object v2, v4

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0Xmq;->A00:LX/0Xmq;

    invoke-virtual {v0, p1, v8}, LX/0Xmq;->A02(Landroid/view/View;F)LX/0WzZ;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
