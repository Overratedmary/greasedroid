.class public final LX/0Hpe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic A02:Lcom/instagram/debug/snapagent/SnapAgentService;

.field public final synthetic A03:LX/0FPj;

.field public final synthetic A04:LX/0FPj;

.field public final synthetic A05:LX/03cA;

.field public final synthetic A06:LX/03cA;


# direct methods
.method public constructor <init>(Landroid/view/WindowManager$LayoutParams;Lcom/instagram/debug/snapagent/SnapAgentService;LX/0FPj;LX/0FPj;LX/03cA;LX/03cA;F)V
    .locals 0

    iput-object p5, p0, LX/0Hpe;->A05:LX/03cA;

    iput-object p1, p0, LX/0Hpe;->A01:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, LX/0Hpe;->A06:LX/03cA;

    iput-object p3, p0, LX/0Hpe;->A03:LX/0FPj;

    iput-object p4, p0, LX/0Hpe;->A04:LX/0FPj;

    iput-object p2, p0, LX/0Hpe;->A02:Lcom/instagram/debug/snapagent/SnapAgentService;

    iput p7, p0, LX/0Hpe;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0Hpe;->A01:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, LX/0Hpe;->A05:LX/03cA;

    iget v2, v0, LX/03cA;->A00:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LX/0Hpe;->A03:LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v0, p0, LX/0Hpe;->A06:LX/03cA;

    iget v2, v0, LX/03cA;->A00:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/0Hpe;->A04:LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, LX/0Hpe;->A02:Lcom/instagram/debug/snapagent/SnapAgentService;

    iget-object v0, v0, Lcom/instagram/debug/snapagent/SnapAgentService;->A02:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LX/0Hpe;->A03:LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/0Hpe;->A04:LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v2

    iget v1, p0, LX/0Hpe;->A00:F

    cmpg-float v0, v3, v1

    if-gez v0, :cond_0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return v4

    :cond_2
    iget-object v1, p0, LX/0Hpe;->A05:LX/03cA;

    iget-object v2, p0, LX/0Hpe;->A01:Landroid/view/WindowManager$LayoutParams;

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v0, v1, LX/03cA;->A00:I

    iget-object v1, p0, LX/0Hpe;->A06:LX/03cA;

    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v0, v1, LX/03cA;->A00:I

    iget-object v1, p0, LX/0Hpe;->A03:LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0Hpe;->A04:LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    return v4
.end method
