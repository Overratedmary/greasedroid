.class public final LX/0LIw;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/0HBX;


# direct methods
.method public constructor <init>(LX/0HBX;)V
    .locals 0

    iput-object p1, p0, LX/0LIw;->A00:LX/0HBX;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, LX/0LIw;->A00:LX/0HBX;

    iput p3, v0, LX/0HBX;->A00:F

    const/4 v0, 0x0

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget-object v3, p0, LX/0LIw;->A00:LX/0HBX;

    iget-boolean v0, v3, LX/0HBX;->A0F:Z

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    iget v1, v3, LX/0HBX;->A03:F

    iget-object v0, v3, LX/0HBX;->A09:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr p3, v0

    add-float/2addr v1, p3

    iput v1, v3, LX/0HBX;->A03:F

    iget-object v3, v3, LX/0HBX;->A0B:LX/02uF;

    if-eqz v3, :cond_2

    float-to-double v1, v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, v3, LX/0HBX;->A0G:Z

    if-eqz v0, :cond_0

    iget v1, v3, LX/0HBX;->A04:F

    iget-object v0, v3, LX/0HBX;->A09:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr p4, v0

    add-float/2addr v1, p4

    iput v1, v3, LX/0HBX;->A04:F

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
