.class public LX/0Cgt;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public A00:Landroid/view/MotionEvent;

.field public A01:Landroid/view/View;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:J

.field public A0B:LX/017L;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Landroid/os/Handler;

.field public final A0F:Landroid/view/GestureDetector;

.field public final A0G:Landroid/view/ScaleGestureDetector;

.field public final A0H:LX/0Cgi;

.field public final A0I:LX/04Ic;

.field public final A0J:LX/0Tml;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/0Mar;

.field public final A0M:LX/0BbF;

.field public final A0N:Ljava/lang/Runnable;

.field public final A0O:LX/0VUU;

.field public final A0P:Z

.field public final A0Q:I

.field public final A0R:Landroid/os/Handler;

.field public final A0S:LX/0BOM;

.field public final A0T:LX/0AsL;

.field public final A0U:Lkotlin/jvm/functions/Function0;

.field public final A0V:Lkotlin/jvm/functions/Function0;

.field public final A0W:Z

.field public final A0X:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Cgi;LX/04Ic;LX/0Tml;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0BOM;LX/0BbF;LX/0AsL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 5

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p5, p0, LX/0Cgt;->A0K:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Cgt;->A0I:LX/04Ic;

    iput-object p4, p0, LX/0Cgt;->A0J:LX/0Tml;

    iput-object p2, p0, LX/0Cgt;->A0H:LX/0Cgi;

    iput-object p6, p0, LX/0Cgt;->A0L:LX/0Mar;

    iput-object v3, p0, LX/0Cgt;->A01:Landroid/view/View;

    iput-object p10, p0, LX/0Cgt;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Cgt;->A0T:LX/0AsL;

    iput-object p7, p0, LX/0Cgt;->A0S:LX/0BOM;

    iput-object p8, p0, LX/0Cgt;->A0M:LX/0BbF;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0Cgt;->A0V:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Cgt;->A02:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, LX/0Cgt;->A0E:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0Cgt;->A0R:Landroid/os/Handler;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0Cgt;->A0W:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0Cgt;->A0P:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0Cgt;->A0X:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    mul-int/2addr v0, v0

    iput v0, p0, LX/0Cgt;->A0Q:I

    new-instance v0, LX/0JBB;

    invoke-direct {v0, p0}, LX/0JBB;-><init>(LX/0Cgt;)V

    iput-object v0, p0, LX/0Cgt;->A0N:Ljava/lang/Runnable;

    const/16 v0, 0x1b

    new-instance v1, LX/0BXC;

    invoke-direct {v1, p1, p0, v0}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Cgt;->A0O:LX/0VUU;

    new-instance v1, LX/0Cgu;

    invoke-direct {v1, p0}, LX/0Cgu;-><init>(LX/0Cgt;)V

    new-instance v0, LX/02qM;

    invoke-direct {v0, v1}, LX/02qM;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, p1, v0, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v1, p0, LX/0Cgt;->A0F:Landroid/view/GestureDetector;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, p0, v4}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0Cgt;->A0G:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    return-void
.end method

.method public static final A00(LX/0Cgt;)V
    .locals 2

    iget-object v1, p0, LX/0Cgt;->A0E:Landroid/os/Handler;

    iget-object v0, p0, LX/0Cgt;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Cgt;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cgt;->A00:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final bridge A03()V
    .locals 2

    instance-of v0, p0, LX/0Ch0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Ch0;

    iget-object v0, v0, LX/0Ch0;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TAG;

    invoke-interface {v0}, LX/0TAG;->ENK()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A04(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5

    iput-object p1, p0, LX/0Cgt;->A01:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p2}, LX/0Cgt;->A08(Landroid/view/MotionEvent;)V

    :goto_0
    iget-object v1, p0, LX/0Cgt;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Cgt;->A02:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, LX/0Cgt;->A07(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Cgt;->A0M:LX/0BbF;

    iget-object v4, p0, LX/0Cgt;->A0I:LX/04Ic;

    iget-object v0, p0, LX/0Cgt;->A0J:LX/0Tml;

    invoke-interface {v0, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0BbF;->A0F:LX/01yc;

    if-eqz v2, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v4, v3, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, LX/0Cgt;->A03()V

    return-void

    :cond_4
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final A05(LX/04Ic;Ljava/lang/Double;FF)V
    .locals 11

    iget-object v1, p0, LX/0Cgt;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, p2

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Cgt;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    iget-object v0, p0, LX/0Cgt;->A0J:LX/0Tml;

    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    const-string v0, "pinch_to_zoom"

    invoke-virtual {v2, p1, v1, v3, v0}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v3, 0x0

    const-string v7, "pinch_to_zoom"

    const/4 v10, 0x1

    new-instance v2, LX/0FXz;

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v10}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07IT;

    if-eqz v1, :cond_0

    const-string v0, "primary"

    invoke-virtual {v1, p1, v2, v0}, LX/07IT;->A04(LX/04Ic;LX/0FXz;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15

    const/4 v6, 0x0

    iget-object v9, p0, LX/0Cgt;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Cgt;->A0I:LX/04Ic;

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0Adr;->A00(LX/04Ic;)Z

    move-result v0

    move-object/from16 v7, p2

    if-eqz v0, :cond_5

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810232002707dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Cgt;->A0J:LX/0Tml;

    invoke-interface {v0, v5}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v3, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/00I0;->A1p:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810232002e07e0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810232003007e2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810232000f07ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v3, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    iget-object v10, p0, LX/0Cgt;->A0L:LX/0Mar;

    if-eqz v10, :cond_0

    const/16 v0, 0x37c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JaY;

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v11

    const/4 v12, 0x0

    const-string v14, "end_scene_dismissal"

    move-object v13, v12

    invoke-static/range {v9 .. v14}, LX/03Ch;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05eX;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    invoke-static {v10, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    sget-object v0, LX/0Ejk;->A0X:LX/0Ejk;

    invoke-virtual {v3, v0, v1, v2}, LX/0JaY;->A00(LX/0Ejk;LX/02kA;LX/08Gd;)V

    return v4

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    move-object/from16 v9, p1

    iput-object v9, p0, LX/0Cgt;->A01:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v8, 0x2

    if-nez v0, :cond_11

    invoke-static {p0}, LX/0Cgt;->A00(LX/0Cgt;)V

    iput-boolean v6, p0, LX/0Cgt;->A04:Z

    iput-boolean v6, p0, LX/0Cgt;->A06:Z

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0Cgt;->A07:F

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0Cgt;->A08:F

    iput-boolean v6, p0, LX/0Cgt;->A05:Z

    :cond_6
    :goto_2
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v8, :cond_7

    iput-boolean v4, p0, LX/0Cgt;->A06:Z

    :cond_7
    iget-object v0, p0, LX/0Cgt;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0Cgt;->A05:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0Cgt;->A06:Z

    if-nez v0, :cond_8

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_8

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {p0}, LX/0Cgt;->A00(LX/0Cgt;)V

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_9

    iget-boolean v0, p0, LX/0Cgt;->A05:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0Cgt;->A06:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v12, 0x0

    :cond_a
    iget-boolean v0, p0, LX/0Cgt;->A0W:Z

    if-eqz v0, :cond_17

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v8, :cond_27

    iget-object v10, p0, LX/0Cgt;->A0H:LX/0Cgi;

    if-eqz v10, :cond_27

    iget-object v0, p0, LX/0Cgt;->A0U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    iget-boolean v0, p0, LX/0Cgt;->A0X:Z

    if-nez v0, :cond_d

    if-nez v2, :cond_27

    :cond_d
    iget-object v0, p0, LX/0Cgt;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v3, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Cgt;->A0A:J

    iput-boolean v2, p0, LX/0Cgt;->A0C:Z

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0, v2, v1}, LX/0Cgt;->A05(LX/04Ic;Ljava/lang/Double;FF)V

    :cond_e
    iput-object v3, p0, LX/0Cgt;->A02:Ljava/lang/Integer;

    if-eqz p1, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    iget-boolean v0, p0, LX/0Cgt;->A0P:Z

    if-eqz v0, :cond_10

    invoke-virtual {v10, v7}, LX/0Cgi;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, LX/0Cgt;->A0D:Z

    return v4

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v8, :cond_6

    iget-boolean v0, p0, LX/0Cgt;->A05:Z

    if-nez v0, :cond_6

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/0Cgt;->A07:F

    sub-float/2addr v2, v0

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0Cgt;->A08:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, p0, LX/0Cgt;->A0Q:I

    int-to-float v0, v0

    cmpl-float v1, v2, v0

    const/4 v0, 0x0

    if-lez v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    iput-boolean v0, p0, LX/0Cgt;->A05:Z

    goto/16 :goto_2

    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0Cgt;->A0A:J

    sub-long/2addr v2, v0

    long-to-double v0, v2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v5, v0, v3, v2}, LX/0Cgt;->A05(LX/04Ic;Ljava/lang/Double;FF)V

    if-eqz p1, :cond_14

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_14
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Cgt;->A02:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/0Cgt;->A04:Z

    iget-boolean v0, p0, LX/0Cgt;->A0C:Z

    if-eqz v0, :cond_15

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    iput-boolean v6, p0, LX/0Cgt;->A0C:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0Cgt;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v4, :cond_18

    iget-object v1, p0, LX/0Cgt;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    iget-boolean v0, p0, LX/0Cgt;->A04:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, LX/0Cgt;->A06:Z

    if-nez v0, :cond_18

    iget-boolean v0, p0, LX/0Cgt;->A05:Z

    if-nez v0, :cond_18

    invoke-virtual {v7}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v9

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v9, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v9, v0

    if-ltz v2, :cond_18

    iget-object v0, p0, LX/0Cgt;->A0M:LX/0BbF;

    iget-object v0, v0, LX/0BbF;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_19

    :cond_18
    const/4 v11, 0x0

    :cond_19
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_1a

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1d

    :cond_1a
    iget-object v1, p0, LX/0Cgt;->A0R:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Cgt;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1b

    iget-object v0, p0, LX/0Cgt;->A0M:LX/0BbF;

    iget-object v0, v0, LX/0BbF;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_1c

    :cond_1b
    invoke-virtual {p0, v7}, LX/0Cgt;->A07(Landroid/view/MotionEvent;)V

    :cond_1c
    sput-boolean v6, LX/0DEZ;->A00:Z

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Cgt;->A02:Ljava/lang/Integer;

    :cond_1d
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v8, :cond_20

    iget-object v8, p0, LX/0Cgt;->A0M:LX/0BbF;

    iget-object v0, p0, LX/0Cgt;->A0J:LX/0Tml;

    invoke-interface {v0, v5}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0BbF;->A0F:LX/01yc;

    if-eqz v2, :cond_1e

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v5, v3, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v1, p0, LX/0Cgt;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1f

    iget-object v0, v8, LX/0BbF;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_20

    :cond_1f
    invoke-virtual {p0}, LX/0Cgt;->A03()V

    :cond_20
    if-eqz v11, :cond_22

    move-object v3, p0

    instance-of v0, p0, LX/0Ch0;

    if-eqz v0, :cond_22

    check-cast v3, LX/0Ch0;

    iget-object v0, v3, LX/0Ch0;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TAG;

    invoke-interface {v0}, LX/0TAG;->ENK()Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_4
    check-cast v1, LX/0TAG;

    if-eqz v1, :cond_22

    iget-object v0, v3, LX/0Cgt;->A01:Landroid/view/View;

    invoke-interface {v1, v0, v7}, LX/0TAG;->Fqo(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eq v0, v4, :cond_23

    :cond_22
    if-eqz v12, :cond_25

    invoke-virtual {p0, v7}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    :cond_23
    invoke-static {v7}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, LX/0Cgt;->A0F:Landroid/view/GestureDetector;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/0Cgt;->A0G:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v4

    :cond_25
    iget-object v0, p0, LX/0Cgt;->A0F:Landroid/view/GestureDetector;

    invoke-virtual {v0, v7}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-object v0, p0, LX/0Cgt;->A0G:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v7}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_5
    if-nez v1, :cond_0

    if-eqz v0, :cond_28

    return v4

    :cond_26
    const/4 v0, 0x0

    goto :goto_5

    :cond_27
    iget-object v1, p0, LX/0Cgt;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    iget-boolean v0, p0, LX/0Cgt;->A0P:Z

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0Cgt;->A0H:LX/0Cgi;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v7}, LX/0Cgi;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_6
    iput-boolean v0, p0, LX/0Cgt;->A0D:Z

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_13

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    iget-boolean v6, p0, LX/0Cgt;->A0D:Z

    :cond_28
    return v6

    :cond_29
    const/4 v0, 0x0

    goto :goto_6

    :cond_2a
    const/4 v1, 0x0

    goto :goto_4
.end method

.method public A07(Landroid/view/MotionEvent;)V
    .locals 10

    iget-object v0, p0, LX/0Cgt;->A0T:LX/0AsL;

    iget-boolean v0, v0, LX/0AsL;->A01:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Cgt;->A0S:LX/0BOM;

    :goto_0
    iget-object v2, p0, LX/0Cgt;->A0M:LX/0BbF;

    iget-object v3, p0, LX/0Cgt;->A0I:LX/04Ic;

    iget-object v0, p0, LX/0Cgt;->A0J:LX/0Tml;

    invoke-interface {v0, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/0BOM;->A00(LX/04Ic;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3}, LX/0BOM;->A01(LX/04Ic;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v1, LX/0BOM;->A04:Ljava/util/Map;

    invoke-virtual {v3}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wu1;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0Wu1;->A03:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-virtual/range {v2 .. v9}, LX/0BbF;->A03(LX/04Ic;LX/09QR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FF)V

    return-void

    :cond_1
    move-object v5, v7

    move-object v6, v7

    goto :goto_1

    :cond_2
    move-object v1, v7

    goto :goto_0
.end method

.method public A08(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Cgt;->A07(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Cgt;->A01:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    new-instance v7, LX/08Mi;

    invoke-direct/range {v7 .. v12}, LX/08Mi;-><init>(IIFFZ)V

    invoke-static {v2, v1}, LX/0WDM;->A00(Landroid/view/MotionEvent;Landroid/view/View;)LX/08Mi;

    move-result-object v1

    iput-object v1, v7, LX/08Mi;->A00:LX/08Mi;

    :goto_0
    iget-object v1, v0, LX/0Cgt;->A0J:LX/0Tml;

    iget-object v9, v0, LX/0Cgt;->A0I:LX/04Ic;

    invoke-interface {v1, v9}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v10

    iget-object v2, v0, LX/0Cgt;->A0M:LX/0BbF;

    iget-object v1, v0, LX/0Cgt;->A0T:LX/0AsL;

    iget-boolean v6, v1, LX/0AsL;->A02:Z

    iget-boolean v5, v1, LX/0AsL;->A00:Z

    iget-object v4, v0, LX/0Cgt;->A01:Landroid/view/View;

    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x303

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0BbF;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v6, :cond_2

    iget-object v1, v2, LX/0BbF;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Cgt;->A02:Ljava/lang/Integer;

    return v3

    :cond_2
    iget-object v8, v2, LX/0BbF;->A0L:LX/01yd;

    if-eqz v8, :cond_3

    sget-object v12, LX/02wZ;->A0A:LX/02wZ;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v11, "double_tap"

    invoke-interface/range {v8 .. v13}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    iget-object v11, v2, LX/0BbF;->A0I:LX/01yd;

    if-eqz v11, :cond_4

    iget v1, v7, LX/08Mi;->A0A:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget v1, v7, LX/08Mi;->A0B:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget v1, v7, LX/08Mi;->A0C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v1, v7, LX/08Mi;->A0D:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v16, v9

    invoke-interface/range {v11 .. v16}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, v2, LX/0BbF;->A09:LX/1aXn;

    if-eqz v5, :cond_6

    const/4 v1, 0x0

    if-eqz v7, :cond_5

    iget v1, v7, LX/08Mi;->A0A:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v1, v7, LX/08Mi;->A0B:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    invoke-interface {v5, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v3, :cond_6

    goto :goto_1

    :cond_5
    move-object v4, v1

    goto :goto_2

    :cond_6
    iget-object v4, v2, LX/0BbF;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_7

    invoke-virtual {v9}, LX/04Ic;->A11()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v2, LX/0BbF;->A0G:LX/01yc;

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v9, v10, v7, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Cgt;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Cgt;->A02:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Cgt;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Cgt;->A0T:LX/0AsL;

    iget-boolean v0, v0, LX/0AsL;->A01:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Cgt;->A0S:LX/0BOM;

    :goto_0
    iget-object v2, p0, LX/0Cgt;->A0M:LX/0BbF;

    iget-object v4, p0, LX/0Cgt;->A0I:LX/04Ic;

    iget-object v0, p0, LX/0Cgt;->A0J:LX/0Tml;

    invoke-interface {v0, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget-object v3, p0, LX/0Cgt;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, LX/0BOM;->A00(LX/04Ic;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v4}, LX/0BOM;->A01(LX/04Ic;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-virtual/range {v2 .. v9}, LX/0BbF;->A02(Landroid/view/View;LX/04Ic;LX/09QR;Ljava/lang/Integer;Ljava/lang/Integer;FF)V

    return-void

    :cond_2
    move-object v6, v7

    goto :goto_1

    :cond_3
    move-object v1, v7

    goto :goto_0
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Cgt;->A0B:LX/017L;

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    iput v0, p0, LX/0Cgt;->A09:F

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v1

    iget v0, p0, LX/0Cgt;->A09:F

    cmpl-float v0, v1, v0

    const/4 v4, 0x0

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v6, p0, LX/0Cgt;->A0I:LX/04Ic;

    iget-boolean v0, v6, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Cgt;->A06:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Cgt;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v2

    iget-object v0, p0, LX/0Cgt;->A0J:LX/0Tml;

    invoke-interface {v0, v6}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    const-string v0, "pinch_to_zoom"

    invoke-virtual {v2, v6, v1, v3, v0}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0Cgt;->A0B:LX/017L;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Cgt;->A0M:LX/0BbF;

    iget-object v0, p0, LX/0Cgt;->A0J:LX/0Tml;

    invoke-interface {v0, v6}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v7

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0BbF;->A0K:LX/01yd;

    if-eqz v5, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Cgt;->A0B:LX/017L;

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Cgt;->A04:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0Cgt;->A04:Z

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0Cgt;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0Cgt;->A0M:LX/0BbF;

    iget-object v5, p0, LX/0Cgt;->A0I:LX/04Ic;

    iget-object v0, p0, LX/0Cgt;->A0J:LX/0Tml;

    invoke-interface {v0, v5}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v4, p0, LX/0Cgt;->A01:Landroid/view/View;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0BbF;->A01(Landroid/view/View;LX/04Ic;LX/09QR;LX/0FUk;Ljava/lang/Float;Ljava/lang/Float;)V

    return v2
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/00IS;->isEndToEndTestRun:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0Cgt;->A03:Ljava/lang/Long;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
