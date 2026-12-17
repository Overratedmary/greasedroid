.class public final LX/0MNT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MNT;->$t:I

    iput-object p1, p0, LX/0MNT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget v1, p0, LX/0MNT;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0MNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IC7;

    iget-object v0, v0, LX/0IC7;->A02:Landroid/view/GestureDetector;

    if-eqz v0, :cond_9

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0MNT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0He6;

    iget-object v0, v4, LX/0He6;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v7, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/0HeA;

    iget-object v0, v6, LX/0HeA;->A0D:LX/02uF;

    iget-wide v0, v0, LX/02uF;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-object v0, v6, LX/0HeA;->A0J:LX/0HeY;

    iget-object v0, v0, LX/0HeY;->A08:LX/02uF;

    iget-wide v0, v0, LX/02uF;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_0

    :cond_2
    cmpg-double v0, v2, v7

    if-eqz v0, :cond_13

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    const/4 v3, -0x1

    if-eqz v7, :cond_5

    const/4 v2, 0x6

    const/4 v1, 0x3

    if-eq v7, v5, :cond_3

    if-eq v7, v1, :cond_3

    const/4 v0, 0x5

    if-eq v7, v0, :cond_5

    if-eq v7, v2, :cond_3

    return v5

    :cond_3
    iget v0, v4, LX/0He6;->A00:I

    if-ne v6, v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {v4}, LX/0He6;->A03(LX/0He6;)V

    :cond_4
    if-eq v7, v2, :cond_0

    iput v3, v4, LX/0He6;->A00:I

    return v5

    :cond_5
    iget v0, v4, LX/0He6;->A00:I

    if-ne v0, v3, :cond_0

    iput v6, v4, LX/0He6;->A00:I

    return v5

    :cond_6
    iget-object v0, p0, LX/0MNT;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraPreCaptureUtilityMenu;->A04:LX/0HeY;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/0HeY;->A04(Z)V

    return v5

    :cond_7
    iget-object v3, p0, LX/0MNT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Id6;

    iget-object v2, v3, LX/0Id6;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v0, v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->A02:LX/01nR;

    iget-boolean v1, v0, LX/01nR;->A01:Z

    const/4 v5, 0x0

    iget-object v0, v3, LX/0Id6;->A0a:LX/0Idd;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/0Idd;->A00()V

    return v5

    :cond_8
    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p2}, LX/0Idd;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v2, p0, LX/0MNT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fd4;

    iget-object v0, v2, LX/0Fd4;->A09:LX/0Gxu;

    const-string/jumbo v1, "musicBrowserViewModel"

    if-nez v0, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0Gxu;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0Fd4;->A09:LX/0Gxu;

    if-nez v0, :cond_12

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v5, p0, LX/0MNT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Izg;

    iget-object v0, v5, LX/0Izg;->A02:LX/0MRY;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0MRY;->A08:LX/0J0L;

    :goto_1
    sget-object v0, LX/0J0L;->A05:LX/0J0L;

    if-ne v1, v0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_14

    const/4 v1, 0x0

    if-eq v2, v6, :cond_10

    const/4 v0, 0x2

    if-ne v2, v0, :cond_13

    iget-object v0, v5, LX/0Izg;->A01:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_2
    iget v1, v5, LX/0Izg;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, v2

    add-float/2addr v1, v0

    div-float/2addr v1, v0

    float-to-double v3, v1

    const-wide/high16 v1, 0x3ff4000000000000L    # 1.25

    cmpl-double v0, v3, v1

    if-lez v0, :cond_16

    iput-boolean v6, v5, LX/0Izg;->A07:Z

    invoke-virtual {v5, v6}, LX/0Izg;->A03(Z)V

    goto :goto_4

    :cond_e
    const/16 v2, 0x84

    goto :goto_2

    :cond_f
    const/4 v1, 0x0

    goto :goto_1

    :cond_10
    const/4 v0, 0x0

    iput v0, v5, LX/0Izg;->A00:F

    iget-boolean v0, v5, LX/0Izg;->A07:Z

    if-eqz v0, :cond_11

    iput-boolean v1, v5, LX/0Izg;->A07:Z

    goto :goto_4

    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_3

    :cond_12
    iget-object v1, v0, LX/0Gxu;->A0A:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_13
    :goto_3
    const/4 v5, 0x0

    return v5

    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v5, LX/0Izg;->A00:F

    goto :goto_4

    :cond_15
    iget-object v0, p0, LX/0MNT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IHp;

    iget-object v0, v0, LX/0IHp;->A1C:LX/0Ho8;

    iget-object v0, v0, LX/0Ho8;->A01:LX/0MUW;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0MUW;->A00(LX/0MUW;)LX/0J0N;

    move-result-object v0

    invoke-virtual {v0}, LX/0J0N;->A03()V

    :cond_16
    :goto_4
    const/4 v5, 0x1

    return v5
.end method
