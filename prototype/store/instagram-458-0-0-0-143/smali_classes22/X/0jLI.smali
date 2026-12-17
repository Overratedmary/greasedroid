.class public final LX/0jLI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final synthetic A02:LX/0m0i;


# direct methods
.method public constructor <init>(LX/0m0i;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0jLI;->A02:LX/0m0i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jLI;->A00:Z

    iput-boolean v0, p0, LX/0jLI;->A01:Z

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0jLI;->A02:LX/0m0i;

    iget-object v0, v0, LX/0m0i;->A0I:LX/0lv0;

    invoke-static {v0}, LX/0lv0;->A03(LX/0lv0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jLI;->A00:Z

    iget-object v1, p0, LX/0jLI;->A02:LX/0m0i;

    iget-boolean v0, v1, LX/0m0i;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0m0i;->A06:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v3, p0, LX/0jLI;->A02:LX/0m0i;

    iget-object v2, v3, LX/0m0i;->A0I:LX/0lv0;

    iget-object v1, v2, LX/0lv0;->A02:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0lv0;->A0M:LX/0iRy;

    iget-object v0, v0, LX/0iRy;->A00:Landroid/os/CountDownTimer;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0lv0;->A0Q:LX/0jCn;

    invoke-virtual {v0}, LX/0jCn;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jLI;->A01:Z

    iget-boolean v0, v3, LX/0m0i;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0m0i;->A07:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    invoke-virtual {v2}, LX/0lv0;->A08()V

    :cond_0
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

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0jLI;->A02:LX/0m0i;

    iget-object v0, v0, LX/0m0i;->A0I:LX/0lv0;

    invoke-static {v0}, LX/0lv0;->A03(LX/0lv0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
