.class public final LX/0APi;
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

    iput p2, p0, LX/0APi;->$t:I

    iput-object p1, p0, LX/0APi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v1, p0, LX/0APi;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0APi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XYl;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/0XYl;->A02(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0APi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IIm;

    const/4 v4, 0x0

    iget-boolean v0, v2, LX/0IIm;->A04:Z

    if-nez v0, :cond_11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0IIm;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0IIm;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    const/4 v0, 0x0

    iput v0, v2, LX/0IIm;->A00:F

    iget-object v0, v2, LX/0IIm;->A0A:LX/02uF;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/02uF;->A07:Z

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-boolean v0, v2, LX/0IIm;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0IIm;->A0C:LX/02uF;

    iput-boolean v1, v0, LX/02uF;->A07:Z

    invoke-virtual {v0}, LX/02uF;->A04()V

    :cond_2
    iget-object v0, v2, LX/0IIm;->A0D:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v0, v2, LX/0IIm;->A09:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v0, v2, LX/0IIm;->A0G:LX/0PiD;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0PiD;->A00:LX/0PnI;

    iget-object v3, v0, LX/0PnI;->A04:LX/021X;

    sget-object v1, LX/0l6u;->A00:LX/0l6u;

    sget-object v0, LX/0l6e;->A00:LX/0l6e;

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iput-boolean v4, v2, LX/0IIm;->A04:Z

    :cond_4
    const/4 v3, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v3, :cond_5

    iget-object v0, v2, LX/0IIm;->A0A:LX/02uF;

    iput-boolean v4, v0, LX/02uF;->A07:Z

    invoke-virtual {v0}, LX/02uF;->A05()V

    invoke-static {v2}, LX/0IIm;->A02(LX/0IIm;)V

    iput-boolean v3, v2, LX/0IIm;->A04:Z

    return v4

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-boolean v0, v2, LX/0IIm;->A0L:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0IIm;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    iget-object v0, v2, LX/0IIm;->A07:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_7
    iget-object v0, v2, LX/0IIm;->A0A:LX/02uF;

    iput-boolean v4, v0, LX/02uF;->A07:Z

    invoke-virtual {v0}, LX/02uF;->A05()V

    invoke-static {v2}, LX/0IIm;->A02(LX/0IIm;)V

    iput-boolean v4, v2, LX/0IIm;->A04:Z

    return v3

    :cond_8
    iget-object v3, p0, LX/0APi;->A00:Ljava/lang/Object;

    check-cast v3, LX/04ZC;

    iget-object v0, v3, LX/04ZC;->A0D:LX/0JRx;

    if-eqz v0, :cond_9

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0JRx;->A01(Landroid/view/MotionEvent;)Z

    :cond_9
    iget-object v0, v3, LX/04ZC;->A0J:LX/0JSO;

    if-eqz v0, :cond_a

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0JSO;->A01(Landroid/view/MotionEvent;)V

    :cond_a
    iget-object v0, v3, LX/04ZC;->A07:Landroid/view/GestureDetector;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_b
    invoke-static {v3}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v0

    iget-object v0, v0, LX/06Bo;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0LoU;

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v4, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    invoke-static {v3}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v0

    iget-object v0, v0, LX/06Bo;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, LX/0LoU;

    :cond_c
    return v3

    :cond_d
    iget-object v2, v3, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07Ow;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/04ZC;->A0T(LX/04ZC;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/04ZC;->A0F:LX/0Nbn;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v4

    :cond_e
    iget-object v1, v3, LX/04ZC;->A0F:LX/0Nbn;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v0, :cond_f

    invoke-static {p2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v2}, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A06(Landroid/view/MotionEvent;Lcom/instagram/common/session/UserSession;)V

    :cond_f
    const/4 v3, 0x0

    return v3

    :cond_10
    invoke-static {v3}, LX/04ZC;->A0P(LX/04ZC;)V

    :cond_11
    return v4
.end method
