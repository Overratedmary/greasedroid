.class public final LX/0cuc;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final A00:[F

.field public final synthetic A01:LX/0rjt;


# direct methods
.method public constructor <init>(LX/0rjt;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0cuc;->A01:LX/0rjt;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/0cuc;->A00:[F

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0cuc;->A01:LX/0rjt;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0rjt;->A05(LX/0rjt;FF)Z

    move-result v0

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 11

    iget-object v6, p0, LX/0cuc;->A01:LX/0rjt;

    iget-object v5, v6, LX/0rjt;->A09:[LX/0nYW;

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    array-length v4, v5

    const/4 v0, 0x2

    if-lt v4, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v6, v1, v0}, LX/0rjt;->A00(LX/0rjt;FF)F

    move-result v0

    float-to-double v2, v0

    iget-object v7, v6, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    iget v9, v7, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A00:F

    float-to-double v0, v9

    cmpg-double v8, v2, v0

    if-ltz v8, :cond_1

    iget v0, v7, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A03:F

    add-float/2addr v9, v0

    float-to-double v0, v9

    cmpl-double v8, v2, v0

    if-gtz v8, :cond_1

    double-to-float v1, v2

    iget-object v0, p0, LX/0cuc;->A00:[F

    invoke-static {v6, v0, v1}, LX/0rjt;->A04(LX/0rjt;[FF)V

    iget v0, v7, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->A00:F

    float-to-double v0, v0

    sub-double/2addr v2, v0

    double-to-float v1, v2

    iget-object v0, v6, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    invoke-virtual {v0}, Lcom/instagram/honolulu/zoom/ZoomSelectorView;->getRadius()F

    move-result v0

    float-to-double v2, v0

    float-to-double v0, v1

    const-wide v8, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v8

    mul-double/2addr v2, v0

    double-to-float v8, v2

    iget-object v0, v6, LX/0rjt;->A02:LX/0pX7;

    iget-object v3, v0, LX/0pX7;->A04:LX/0nYW;

    iget-object v2, v0, LX/0pX7;->A03:LX/0nYW;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget v1, v2, LX/0nYW;->A00:F

    iget v0, v3, LX/0nYW;->A00:F

    sub-float/2addr v1, v0

    sub-float/2addr v8, v0

    div-float/2addr v8, v1

    iget v1, v3, LX/0nYW;->A03:F

    iget v0, v2, LX/0nYW;->A03:F

    invoke-static {v0, v1, v8}, LX/0821;->A02(FFF)F

    move-result v3

    aget-object v0, v5, v10

    iget v2, v0, LX/0nYW;->A03:F

    const/4 v8, 0x1

    sub-int/2addr v4, v8

    aget-object v0, v5, v4

    iget v1, v0, LX/0nYW;->A03:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v7}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0rjt;->A07:LX/0eHD;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0eHD;->A01:LX/0izV;

    invoke-virtual {v0, v1, v2}, LX/0izV;->A03(LX/0f0B;F)V

    iget-object v0, v6, LX/0rjt;->A05:LX/0hFK;

    iget-object v3, v0, LX/0hFK;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v8}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {v1, v8}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v8

    :cond_0
    const-string v0, "next or preview zoom stop is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return v10
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/0cuc;->A01:LX/0rjt;

    iget-object v2, v3, LX/0rjt;->A09:[LX/0nYW;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0rjt;->A03:Lcom/instagram/honolulu/zoom/ZoomSelectorView;

    invoke-static {v0}, LX/0g8o;->A00(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0rjt;->A01(LX/0rjt;[LX/0nYW;FF)I

    move-result v0

    aget-object v0, v2, v0

    invoke-static {v3, v0}, LX/0rjt;->A06(LX/0rjt;LX/0nYW;)Z

    move-result v1

    :cond_0
    return v1
.end method
