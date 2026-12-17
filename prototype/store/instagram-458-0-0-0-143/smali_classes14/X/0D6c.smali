.class public final LX/0D6c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0D6c;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0D6c;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0D6c;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0D6c;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0D6c;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0aFM;LX/0aFx;LX/0IS4;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, LX/0D6c;->$t:I

    move-object v5, p3

    iput-object p3, p0, LX/0D6c;->A02:Ljava/lang/Object;

    move-object v6, p1

    iput-object p1, p0, LX/0D6c;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/0IS4;->A08:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v2, LX/0G8Z;

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/0G8Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0D6c;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14

    iget v1, p0, LX/0D6c;->$t:I

    move-object v10, p1

    move-object/from16 v9, p2

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D6c;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v9}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v5, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    if-nez v6, :cond_2

    iget-object v4, p0, LX/0D6c;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dAH;

    iget-object v3, p0, LX/0D6c;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0dAH;->FCQ(Landroid/view/View;FFZ)V

    :cond_2
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/0D6c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dAH;

    invoke-interface {v0}, LX/0dAH;->ESC()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D6c;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_3
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_5

    iget-object v3, p0, LX/0D6c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AjU;

    iget-object v2, p0, LX/0D6c;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AjV;

    iget-boolean v1, v2, LX/0AjV;->A0K:Z

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0AjU;->A0J(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0AjV;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0AjU;->A0G()V

    :cond_4
    iget-object v0, p0, LX/0D6c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AUj;

    invoke-static {v3, v0, v1}, LX/0AUj;->A02(LX/0AjU;LX/0AUj;Z)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v7, v0

    invoke-static {p1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v7, v0

    aget v0, v2, v6

    int-to-float v8, v0

    invoke-static {p1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr v8, v0

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual {v9}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/0D6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YAq;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LX/0YAq;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_5
    iget-object v0, p0, LX/0D6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YAq;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v9}, LX/0YAq;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v6

    return v6

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, p1, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object p1, p0, LX/0D6c;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0D6c;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IS4;

    iget-object v2, v0, LX/0IS4;->A05:Landroid/view/View;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_7

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x5e2b70b8

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_8
    iget-object v0, p0, LX/0D6c;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v9}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    return v6

    :cond_9
    iget-object v8, p0, LX/0D6c;->A01:Ljava/lang/Object;

    check-cast v8, LX/0aIw;

    iget-object v13, p0, LX/0D6c;->A02:Ljava/lang/Object;

    check-cast v13, LX/06oj;

    iget-object v11, p0, LX/0D6c;->A03:Ljava/lang/Object;

    check-cast v11, LX/09RP;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0D6c;->A00:Ljava/lang/Object;

    check-cast v12, LX/0BT8;

    invoke-interface/range {v8 .. v13}, LX/0aIw;->FpB(Landroid/view/MotionEvent;Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)Z

    move-result v6

    return v6

    :cond_a
    iget-object v0, p0, LX/0D6c;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102dc001b0ac8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    return v6

    :cond_b
    iget-object v8, p0, LX/0D6c;->A01:Ljava/lang/Object;

    check-cast v8, LX/0aIw;

    iget-object v12, p0, LX/0D6c;->A03:Ljava/lang/Object;

    check-cast v12, LX/06HV;

    invoke-virtual {v12}, LX/06HV;->CUW()LX/06oj;

    move-result-object v13

    iget-object v11, p0, LX/0D6c;->A02:Ljava/lang/Object;

    check-cast v11, LX/09RP;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface/range {v8 .. v13}, LX/0aIw;->FpB(Landroid/view/MotionEvent;Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)Z

    move-result v6

    return v6
.end method
