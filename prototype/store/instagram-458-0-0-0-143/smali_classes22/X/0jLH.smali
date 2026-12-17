.class public final LX/0jLH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic A00:LX/0i0i;


# direct methods
.method public constructor <init>(LX/0i0i;)V
    .locals 0

    iput-object p1, p0, LX/0jLH;->A00:LX/0i0i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    cmpl-float v0, p3, p4

    if-lez v0, :cond_9

    cmpl-float v0, p3, v1

    if-lez v0, :cond_8

    sget-object v7, LX/0dHH;->A05:LX/0dHH;

    :goto_0
    iget-object v5, p0, LX/0jLH;->A00:LX/0i0i;

    sget-object v2, LX/0dHH;->A04:LX/0dHH;

    iget v8, v5, LX/0i0i;->A05:I

    const/4 v1, 0x4

    and-int/lit8 v0, v8, 0x4

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    if-eq v7, v2, :cond_1

    :cond_0
    sget-object v2, LX/0dHH;->A05:LX/0dHH;

    const/16 v1, 0x8

    and-int/lit8 v0, v8, 0x8

    if-ne v0, v1, :cond_7

    if-ne v7, v2, :cond_7

    :cond_1
    const/4 v3, 0x1

    :goto_1
    sget-object v2, LX/0dHH;->A03:LX/0dHH;

    const/4 v1, 0x2

    and-int/lit8 v0, v8, 0x2

    if-ne v0, v1, :cond_2

    if-eq v7, v2, :cond_3

    :cond_2
    sget-object v1, LX/0dHH;->A06:LX/0dHH;

    and-int/lit8 v0, v8, 0x1

    if-ne v0, v4, :cond_6

    if-ne v7, v1, :cond_6

    :cond_3
    const/4 v1, 0x1

    :goto_2
    iget-object v0, v5, LX/0i0i;->A0B:LX/0pNK;

    if-eqz v0, :cond_b

    if-nez v3, :cond_4

    if-eqz v1, :cond_b

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    check-cast v0, LX/0Y29;

    invoke-static {v0, v6}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    iget-object v0, v0, LX/0Y29;->A07:LX/0qJF;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0qJF;->FQ5()V

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0i0i;->A0E:Ljava/lang/Integer;

    return v4

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    sget-object v7, LX/0dHH;->A04:LX/0dHH;

    goto :goto_0

    :cond_9
    cmpl-float v0, p4, v1

    if-lez v0, :cond_a

    sget-object v7, LX/0dHH;->A03:LX/0dHH;

    goto :goto_0

    :cond_a
    sget-object v7, LX/0dHH;->A06:LX/0dHH;

    goto :goto_0

    :cond_b
    return v6
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
