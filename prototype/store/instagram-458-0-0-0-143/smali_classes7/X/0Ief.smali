.class public final LX/0Ief;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:LX/0Q5z;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Landroid/content/Context;

.field public final A0D:Landroid/graphics/Rect;

.field public final A0E:Landroid/view/GestureDetector;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0QSm;

.field public final A0H:LX/0QMl;

.field public final A0I:LX/0HNi;

.field public final A0J:LX/0Hfh;

.field public final A0K:LX/0HdA;

.field public final A0L:LX/0Glg;

.field public final A0M:LX/0CHQ;

.field public final A0N:LX/0Ieh;

.field public final A0O:LX/0Ieg;

.field public final A0P:LX/0GcT;

.field public final A0Q:LX/0Go5;

.field public final A0R:Ljava/util/Set;

.field public final A0S:Z

.field public final A0T:LX/0If4;

.field public final A0U:Z

.field public final A0V:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QMl;LX/0HNi;LX/0Hfh;LX/0HdA;LX/0Glg;LX/0CHQ;LX/0GcT;LX/0Go5;ZZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ief;->A0C:Landroid/content/Context;

    iput-object p2, p0, LX/0Ief;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ief;->A0G:LX/0QSm;

    iput-object p4, p0, LX/0Ief;->A0H:LX/0QMl;

    iput-object p6, p0, LX/0Ief;->A0J:LX/0Hfh;

    iput-object p5, p0, LX/0Ief;->A0I:LX/0HNi;

    iput-object p9, p0, LX/0Ief;->A0M:LX/0CHQ;

    iput-object p10, p0, LX/0Ief;->A0P:LX/0GcT;

    iput-object p8, p0, LX/0Ief;->A0L:LX/0Glg;

    iput-object p11, p0, LX/0Ief;->A0Q:LX/0Go5;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0Ief;->A0V:Z

    iput-object p7, p0, LX/0Ief;->A0K:LX/0HdA;

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0Ief;->A0S:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0Ief;->A0U:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Ief;->A0R:Ljava/util/Set;

    new-instance v0, LX/0Ieg;

    invoke-direct {v0, p0}, LX/0Ieg;-><init>(LX/0Ief;)V

    iput-object v0, p0, LX/0Ief;->A0O:LX/0Ieg;

    new-instance v0, LX/0Ieh;

    invoke-direct {v0, p0}, LX/0Ieh;-><init>(LX/0Ief;)V

    iput-object v0, p0, LX/0Ief;->A0N:LX/0Ieh;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0Ief;->A0D:Landroid/graphics/Rect;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0Iey;

    invoke-direct {v1, p0}, LX/0Iey;-><init>(LX/0Ief;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v0, p0, LX/0Ief;->A0E:Landroid/view/GestureDetector;

    new-instance v1, LX/0If3;

    invoke-direct {v1, p0}, LX/0If3;-><init>(LX/0Ief;)V

    new-instance v0, LX/0If4;

    invoke-direct {v0, p1, v2, v1}, LX/0If4;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0If3;)V

    iput-object v0, p0, LX/0Ief;->A0T:LX/0If4;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0Ief;->A0B:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    move-result v0

    iput v0, p0, LX/0Ief;->A0A:I

    return-void
.end method

.method public static final A00(Landroid/view/MotionEvent;LX/0Ief;)LX/0Pk4;
    .locals 12

    iget-object v1, p1, LX/0Ief;->A0T:LX/0If4;

    iget-object v0, v1, LX/0If4;->A01:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v1, LX/0If4;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p1, LX/0Ief;->A00:F

    iget v1, p1, LX/0Ief;->A01:F

    new-instance v0, LX/0Fst;

    invoke-direct {v0, v2, v1}, LX/0Fst;-><init>(FF)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0Ief;->A01(LX/0Ief;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v9, p1, LX/0Ief;->A0H:LX/0QMl;

    sget-object v2, LX/0GNL;->A0u:LX/0GNL;

    move-object v0, v9

    check-cast v0, LX/0GN1;

    iget-object v0, v0, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eq v1, v2, :cond_1

    sget-object v0, LX/0GNL;->A0t:LX/0GNL;

    if-eq v1, v0, :cond_1

    iget-object v10, p1, LX/0Ief;->A0G:LX/0QSm;

    invoke-interface {v10}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0AEh;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Ief;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2600004fe9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/0Fsr;->A00:LX/0Fsr;

    :goto_1
    check-cast v0, LX/0Pk4;

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p1, LX/0Ief;->A00:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p1, LX/0Ief;->A01:F

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Ief;->A06:Z

    iput-boolean v0, p1, LX/0Ief;->A07:Z

    const/4 v0, 0x0

    iput v0, p1, LX/0Ief;->A04:F

    iput v0, p1, LX/0Ief;->A03:F

    iget-boolean v0, p1, LX/0Ief;->A0S:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0Ief;->A0R:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QFm;

    iget v1, p1, LX/0Ief;->A00:F

    iget v0, p1, LX/0Ief;->A01:F

    invoke-interface {v2, v1, v0}, LX/0QFm;->GUi(FF)V

    goto :goto_2

    :cond_3
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v6, v5, :cond_4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v4, :cond_4

    goto :goto_0

    :cond_4
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v3, :cond_5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v4, :cond_5

    iget-object v0, p1, LX/0Ief;->A0M:LX/0CHQ;

    if-eqz v0, :cond_5

    sget-object v0, LX/0Fsq;->A00:LX/0Fsq;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v2, p1, LX/0Ief;->A0I:LX/0HNi;

    iget-object v8, v2, LX/0HNi;->A2H:LX/0GwL;

    invoke-virtual {v8}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNh;

    invoke-interface {v0, v7, v1}, LX/0QNh;->Hg7(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Fuu;->A00:LX/0Fuu;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v8}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QNh;

    invoke-interface {v0, v7, v1}, LX/0QNh;->Hg8(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Fut;->A00:LX/0Fut;

    goto/16 :goto_1

    :cond_7
    iget-object v0, p1, LX/0Ief;->A05:LX/0Q5z;

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/0Ief;->A0U:Z

    if-nez v0, :cond_8

    iget-object v0, p1, LX/0Ief;->A0J:LX/0Hfh;

    iget-boolean v0, v0, LX/0Hfh;->A1Y:Z

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/0Ief;->A0V:Z

    if-eqz v0, :cond_b

    :cond_8
    if-ne v6, v5, :cond_9

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iget-object v7, p1, LX/0Ief;->A0J:LX/0Hfh;

    iget-object v0, v7, LX/0Hfh;->A14:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iget-boolean v0, v0, LX/0GU1;->A0B:Z

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0Ief;->A05:LX/0Q5z;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Q5z;->EQ4()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_9
    :goto_3
    if-ne v6, v3, :cond_b

    :cond_a
    iget-object v0, p1, LX/0Ief;->A0N:LX/0Ieh;

    invoke-virtual {v0, p0}, LX/0Ieh;->A00(Landroid/view/MotionEvent;)Z

    :cond_b
    const/4 v10, 0x0

    if-ne v6, v3, :cond_c

    iget-boolean v0, p1, LX/0Ief;->A06:Z

    const/4 v9, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v9, 0x0

    :cond_d
    if-ne v6, v3, :cond_e

    iget-boolean v0, p1, LX/0Ief;->A07:Z

    const/4 v8, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v8, 0x0

    :cond_f
    const/4 v11, 0x0

    if-ne v6, v5, :cond_11

    iget-boolean v0, p1, LX/0Ief;->A07:Z

    if-eqz v0, :cond_11

    iget v0, p1, LX/0Ief;->A02:F

    cmpg-float v0, v0, v11

    if-eqz v0, :cond_11

    iget-object v7, p1, LX/0Ief;->A05:LX/0Q5z;

    if-eqz v7, :cond_11

    iget v5, p1, LX/0Ief;->A01:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p1, LX/0Ief;->A01:F

    sub-float/2addr v1, v0

    invoke-interface {v7, v5, v1}, LX/0Q5z;->Hup(FF)Z

    move-result v0

    if-ne v0, v4, :cond_11

    :goto_4
    if-ne v6, v3, :cond_10

    iget-boolean v0, p1, LX/0Ief;->A06:Z

    if-eqz v0, :cond_10

    iget v0, p1, LX/0Ief;->A02:F

    cmpg-float v0, v0, v11

    if-nez v0, :cond_10

    iget v0, p1, LX/0Ief;->A01:F

    invoke-virtual {v2, v0}, LX/0HNi;->A1K(F)Z

    move-result v10

    :cond_10
    new-instance v0, LX/0BEO;

    invoke-direct {v0, v9, v8, v4, v10}, LX/0BEO;-><init>(ZZZZ)V

    return-object v0

    :cond_11
    const/4 v4, 0x0

    goto :goto_4

    :cond_12
    invoke-interface {v9}, LX/0QMl;->BZw()LX/0GNL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/16 v0, 0x2d

    if-eq v11, v0, :cond_9

    const/16 v0, 0x2c

    if-eq v11, v0, :cond_14

    const/16 v0, 0x37

    if-eq v11, v0, :cond_9

    :cond_13
    invoke-virtual {v7}, LX/0Hfh;->A0n()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0GNL;->A0o:LX/0GNL;

    invoke-interface {v9, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v11, p1, LX/0Ief;->A0Q:LX/0Go5;

    invoke-virtual {v11}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v0

    iget-boolean v0, v0, LX/0IC7;->A0L:Z

    if-nez v0, :cond_9

    invoke-virtual {v11}, LX/0Go5;->A00()LX/0IC7;

    move-result-object v0

    iget-object v11, v0, LX/0IC7;->A0J:Ljava/lang/Integer;

    if-eqz v11, :cond_18

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v11, v0, :cond_9

    sget-object v0, LX/0GNL;->A0d:LX/0GNL;

    invoke-interface {v9, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    invoke-interface {v10, v0}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    sget-object v0, LX/0GNL;->A08:LX/0GNL;

    invoke-interface {v9, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p1, LX/0Ief;->A02:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_15

    iget-object v0, p1, LX/0Ief;->A0L:LX/0Glg;

    invoke-virtual {v0}, LX/0MCN;->A08()Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_3

    :cond_14
    iget v11, p1, LX/0Ief;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_15
    iget-object v0, v7, LX/0Hfh;->A0E:LX/0Iuc;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Iuc;->A0S:LX/0Ox2;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0Ox2;->A0c:Z

    if-nez v0, :cond_16

    goto/16 :goto_3

    :cond_16
    iget-object v9, p1, LX/0Ief;->A0D:Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p1, LX/0Ief;->A0P:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0QUy;->BDR(Landroid/graphics/Rect;)V

    :cond_17
    invoke-virtual {v7}, LX/0Hfh;->A0r()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0Ief;->A0K:LX/0HdA;

    invoke-virtual {v0}, LX/0HdA;->A00()LX/0QUl;

    move-result-object v0

    invoke-interface {v0}, LX/0QUl;->EbR()Z

    move-result v0

    if-eqz v0, :cond_9

    float-to-int v1, v1

    float-to-int v0, v8

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, p1, LX/0Ief;->A02:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_a

    invoke-virtual {v7}, LX/0Hfh;->A0p()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_3

    :cond_18
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0Ief;)Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/0Ief;->A0H:LX/0QMl;

    move-object v2, v3

    check-cast v2, LX/0GN1;

    iget-object v0, v2, LX/0GN1;->A01:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0GNL;->A1F:LX/0GNL;

    iget-object v2, v2, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v2, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, LX/0Ief;->A0J:LX/0Hfh;

    iget-object v0, v1, LX/0Hfh;->A14:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0e:LX/0GU1;

    iget-boolean v0, v0, LX/0GU1;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CKz;->A0f()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Ief;->A0K:LX/0HdA;

    iget-object v0, v0, LX/0HdA;->A00:LX/0GZx;

    iget-object v1, v0, LX/0GZx;->A01:LX/0OLk;

    iget-object v0, v0, LX/0GZx;->A00:LX/0GNi;

    invoke-virtual {v1, v0}, LX/0OLk;->A00(LX/0GNi;)LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0QUl;

    invoke-interface {v0}, LX/0QUl;->ER6()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v1, LX/0GNL;->A0h:LX/0GNL;

    iget-object v0, v2, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Ief;->A0I:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->E8a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GNL;->A1B:LX/0GNL;

    invoke-interface {v3, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GNL;->A0M:LX/0GNL;

    invoke-interface {v3, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0GNL;->A06:LX/0GNL;

    invoke-interface {v3, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method
