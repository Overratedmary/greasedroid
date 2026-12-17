.class public final LX/0qy9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0qy9;->$t:I

    iput-object p1, p0, LX/0qy9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 10

    iget v0, p0, LX/0qy9;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0qy9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qWp;

    iget-boolean v0, v4, LX/0qWp;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0qWp;->A0A:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-boolean v0, v4, LX/0qWp;->A0X:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    iget-object v0, v4, LX/0qWp;->A0S:LX/0o3y;

    invoke-virtual {v0}, LX/0o3y;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0qWp;->A0L:LX/0pxN;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v1, :cond_3

    iget-object v0, v4, LX/0qWp;->A0L:LX/0pxN;

    iget-object v7, v4, LX/0qWp;->A07:Landroid/graphics/RectF;

    invoke-virtual {v0, v7}, LX/0pxN;->A02(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v4, LX/0qWp;->A0g:[I

    invoke-virtual {p2, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    aget v0, v9, v6

    int-to-float v0, v0

    add-float/2addr v8, v0

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    const/4 v3, 0x1

    aget v0, v9, v3

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    aget v0, v9, v6

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    aget v0, v9, v3

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v7, v8, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2, v4, v6}, LX/0qWp;->A06(Landroid/view/MotionEvent;Landroid/view/View;LX/0qWp;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2, v4, v3}, LX/0qWp;->A06(Landroid/view/MotionEvent;Landroid/view/View;LX/0qWp;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0qWp;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p2, v4, LX/0qWp;->A0E:Landroid/view/View;

    iput-boolean v3, v4, LX/0qWp;->A0Z:Z

    iget-object v0, v4, LX/0qWp;->A0V:LX/0qSx;

    invoke-virtual {v0, p2, p1}, LX/0qSx;->A03(Landroid/view/View;Landroid/view/MotionEvent;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0qy9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dqc;

    iget-object v5, v4, LX/0dqc;->A0G:LX/02uF;

    invoke-virtual {v5}, LX/02uF;->A0D()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A01:D

    iget-boolean v0, v4, LX/0dqc;->A0B:Z

    if-eqz v0, :cond_4

    iget v0, v4, LX/0dqc;->A06:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, v4, LX/0dqc;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0dqc;->A0C:Z

    invoke-virtual {v5}, LX/02uF;->A01()V

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    iput v0, v4, LX/0dqc;->A01:I

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    iget v0, v4, LX/0dqc;->A05:I

    goto :goto_0
.end method

.method public final G9l(Z)V
    .locals 0

    return-void
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget v0, p0, LX/0qy9;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qy9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qWp;

    iget-boolean v0, v1, LX/0qWp;->A0X:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v1}, LX/0qWp;->A00(Landroid/view/MotionEvent;Landroid/view/View;LX/0qWp;)V

    :cond_0
    return-void
.end method
