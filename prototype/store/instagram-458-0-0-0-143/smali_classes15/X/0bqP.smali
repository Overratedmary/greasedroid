.class public final LX/0bqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bqP;->$t:I

    iput-object p1, p0, LX/0bqP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    iget v1, p0, LX/0bqP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v6, p0, LX/0bqP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G5U;

    iget-boolean v0, v6, LX/0G5U;->A05:Z

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v7, v6, LX/0G5U;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_5

    iget-object v0, v6, LX/0G5U;->A0A:Landroid/graphics/Rect;

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v5

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_5

    if-lez v1, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_5

    int-to-float v2, v2

    int-to-float v1, v1

    mul-float/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_5

    iput-boolean v4, v6, LX/0G5U;->A05:Z

    return v4

    :cond_1
    iget-object v3, p0, LX/0bqP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VrK;

    iget-boolean v0, v3, LX/0VrK;->A0C:Z

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0VrK;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v3, LX/0G5U;->A0A:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_5

    iput-boolean v4, v3, LX/0VrK;->A0C:Z

    iget-object v0, v3, LX/0VrK;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v4

    :cond_2
    iget-object v3, p0, LX/0bqP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UTN;

    invoke-static {v3}, LX/0UTN;->A01(LX/0UTN;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0UTN;->A06:Z

    :goto_1
    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v2, v3, LX/0UTN;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0UTN;->A07:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/0UTN;->A01(LX/0UTN;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v4, v3, LX/0UTN;->A06:Z

    return v4

    :cond_3
    invoke-static {v3}, LX/0BTH;->A0T(LX/0UTN;)LX/0F6G;

    move-result-object v0

    iget-boolean v0, v0, LX/0F6G;->A09:Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0BTH;->A0T(LX/0UTN;)LX/0F6G;

    move-result-object v0

    iput-boolean v4, v0, LX/0F6G;->A09:Z

    :cond_5
    return v4
.end method
