.class public final LX/0GU1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0PjB;

.field public A03:LX/0Pw0;

.field public A04:LX/0QKy;

.field public A05:LX/0Pw1;

.field public A06:LX/0Pk1;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:J

.field public final A0F:Landroid/os/Handler;

.field public final A0G:LX/0QBJ;

.field public final A0H:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0QBJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GU1;->A0G:LX/0QBJ;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0GU1;->A0F:Landroid/os/Handler;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0GU1;->A0C:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0GU1;->A00:I

    iput-boolean v1, p0, LX/0GU1;->A09:Z

    iput-boolean v1, p0, LX/0GU1;->A0D:Z

    new-instance v0, LX/0GUL;

    invoke-direct {v0, p0}, LX/0GUL;-><init>(LX/0GU1;)V

    iput-object v0, p0, LX/0GU1;->A0H:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(Landroid/view/MotionEvent;LX/0GV0;LX/0GU1;)V
    .locals 8

    iget-object v1, p2, LX/0GU1;->A0F:Landroid/os/Handler;

    iget-object v0, p2, LX/0GU1;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/0GU1;->A07:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p2, LX/0GU1;->A03:LX/0Pw0;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Hgb;

    iget-object v1, v0, LX/0Hgb;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    iget-object v3, v2, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v7, v2, LX/0KXZ;->A0B:J

    const-string/jumbo v4, "user_cancelled"

    const-string v5, ""

    const v6, 0x10d051c

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0KXZ;->A0B:J

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p2, LX/0GU1;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0GU1;->A03:LX/0Pw0;

    if-eqz v0, :cond_0

    const-string v1, "Action up suppressed"

    :goto_0
    invoke-interface {v0, v1}, LX/0Pw0;->EoI(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p2, LX/0GU1;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    iget-boolean v0, p2, LX/0GU1;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0GU1;->A0G:LX/0QBJ;

    const-string/jumbo v0, "single_tap_stop"

    :goto_1
    invoke-interface {v1, v0}, LX/0QBJ;->GN8(Ljava/lang/String;)V

    return-void

    :cond_3
    if-ne v2, v1, :cond_5

    sget-object v0, LX/0GV0;->A04:LX/0GV0;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0GV0;->A05:LX/0GV0;

    if-ne p1, v0, :cond_5

    :cond_4
    iget-object v1, p2, LX/0GU1;->A0G:LX/0QBJ;

    check-cast v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0c:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v6, v0

    iget-object v2, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0i:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0Z:Landroid/graphics/Rect;

    invoke-virtual {v1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 v0, 0x0

    aget v4, v2, v0

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    add-int v3, v4, v1

    const/4 v0, 0x1

    aget v2, v2, v0

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    add-int v0, v2, v1

    invoke-virtual {v5, v4, v2, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/0GU1;->A01()V

    return-void

    :cond_5
    iget-object v1, p2, LX/0GU1;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0GV0;->A06:LX/0GV0;

    if-eq p1, v0, :cond_6

    sget-object v0, LX/0GV0;->A07:LX/0GV0;

    if-ne p1, v0, :cond_7

    :cond_6
    iget-boolean v0, p2, LX/0GU1;->A0A:Z

    if-nez v0, :cond_8

    iget-object v1, p2, LX/0GU1;->A0G:LX/0QBJ;

    const-string/jumbo v0, "long_press_stop"

    goto :goto_1

    :cond_7
    const-string v0, "ShutterButton"

    const-string v1, "Empty action at the end of ShutterButton touch"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0GU1;->A03:LX/0Pw0;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/0GU1;->A0B:Z

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v2, p0, LX/0GU1;->A0G:LX/0QBJ;

    move-object v3, v2

    check-cast v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v1, v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0B:LX/0GV0;

    sget-object v0, LX/0GV0;->A05:LX/0GV0;

    if-ne v1, v0, :cond_2

    iget v1, v3, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0GU1;->A05:LX/0Pw1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pw1;->GJX()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0GU1;->A03(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GU1;->A02:LX/0PjB;

    if-eqz v0, :cond_3

    check-cast v0, LX/0Hgc;

    iget-object v1, v0, LX/0Hgc;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0E:LX/0Iuc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Iuc;->A0S:LX/0Ox2;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Ox2;->A0c:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0Ox2;->A07()V

    :cond_3
    sget-object v0, LX/0GV0;->A04:LX/0GV0;

    invoke-interface {v2, v0}, LX/0QBJ;->setMode(LX/0GV0;)V

    iget-object v1, p0, LX/0GU1;->A03:LX/0Pw0;

    if-eqz v1, :cond_1

    const-string v0, "Not handling single tap since camera is not initialized"

    invoke-interface {v1, v0}, LX/0Pw0;->EoI(Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0GU1;->A03(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GU1;->A02:LX/0PjB;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Hgc;

    iget-object v1, v0, LX/0Hgc;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0E:LX/0Iuc;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Iuc;->A0S:LX/0Ox2;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Ox2;->A0c:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Ox2;->A07()V

    :cond_0
    iget-object v1, p0, LX/0GU1;->A0G:LX/0QBJ;

    sget-object v0, LX/0GV0;->A04:LX/0GV0;

    invoke-interface {v1, v0}, LX/0QBJ;->setMode(LX/0GV0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0GU1;->A03:LX/0Pw0;

    if-eqz v0, :cond_3

    check-cast v0, LX/0Hgb;

    iget-object v1, v0, LX/0Hgb;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0KXZ;->A0W(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0GU1;->A0G:LX/0QBJ;

    sget-object v0, LX/0GV0;->A07:LX/0GV0;

    invoke-interface {v1, v0}, LX/0QBJ;->setMode(LX/0GV0;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, p0, LX/0GU1;->A04:LX/0QKy;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0QKy;->GLv(Ljava/lang/String;)V

    return-void
.end method

.method public final A03(Z)Z
    .locals 10

    const/4 v9, 0x0

    if-nez p1, :cond_0

    iget-wide v7, p0, LX/0GU1;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p0, LX/0GU1;->A0E:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v7

    if-ltz v0, :cond_1

    iput-wide v5, p0, LX/0GU1;->A0E:J

    :cond_0
    iget-object v0, p0, LX/0GU1;->A02:LX/0PjB;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    check-cast v0, LX/0Hgc;

    iget-object v0, v0, LX/0Hgc;->A00:LX/0Hfh;

    invoke-static {v0}, LX/0Hfh;->A0W(LX/0Hfh;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v9

    :cond_2
    return v1
.end method
