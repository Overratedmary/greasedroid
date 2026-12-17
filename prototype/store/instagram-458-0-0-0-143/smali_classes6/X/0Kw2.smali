.class public final LX/0Kw2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:LX/05I5;


# direct methods
.method public constructor <init>(LX/05I5;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Kw2;->A00:LX/05I5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    iget-object v5, p0, LX/0Kw2;->A00:LX/05I5;

    invoke-static {v5}, LX/05I5;->A02(LX/05I5;)V

    iget-object v6, v5, LX/05I5;->A00:LX/0qVo;

    if-eqz v6, :cond_7

    iget-object v0, v5, LX/05I5;->A01:LX/0LJn;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, v6, LX/0qVo;->A00:LX/0WzZ;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v6, v5}, LX/0qVo;->A07(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_7

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/06G7;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_2

    :cond_1
    iput-object v0, v6, LX/0qVo;->A00:LX/0WzZ;

    if-nez v0, :cond_4

    iget-object v2, v6, LX/0qVo;->A0A:LX/0q04;

    iget-object v4, v6, LX/0qVo;->A0C:[F

    iget v1, v2, LX/0q04;->A01:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v2, LX/0q04;->A02:I

    invoke-static {v4, v1, v0}, LX/053D;->A01([FFI)V

    :goto_3
    const/16 v3, 0x8

    const/4 v2, 0x0

    :goto_4
    aget v1, v4, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    const/4 v7, 0x1

    :cond_2
    iput-boolean v7, v6, LX/0qVo;->A02:Z

    invoke-virtual {v6}, LX/0qVo;->A03()V

    const/4 v1, 0x1

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_2

    goto :goto_4

    :cond_4
    iget-object v4, v6, LX/0qVo;->A0C:[F

    invoke-virtual {v0, v4}, LX/0WzZ;->A01([F)V

    goto :goto_3

    :cond_5
    iget-object v0, v0, LX/0LJn;->A03:LX/0WzZ;

    goto :goto_0

    :cond_6
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_7
    const/4 v0, 0x1

    return v0
.end method
