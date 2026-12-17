.class public abstract LX/0WDM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/MotionEvent;Landroid/view/View;)LX/08Mi;
    .locals 10

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/16 v1, 0x20

    new-instance v0, LX/0BZ8;

    invoke-direct {v0, v1}, LX/0BZ8;-><init>(I)V

    invoke-static {p1, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_2

    return-object v1

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v0, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    aget v0, v2, v9

    int-to-float v0, v0

    add-float/2addr v7, v0

    aget v0, v1, v9

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    aget v0, v2, v4

    int-to-float v0, v0

    add-float/2addr v8, v0

    aget v0, v1, v4

    int-to-float v0, v0

    sub-float/2addr v8, v0

    new-instance v4, LX/08Mi;

    invoke-direct/range {v4 .. v9}, LX/08Mi;-><init>(IIFFZ)V

    return-object v4
.end method
