.class public final LX/0a7T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cyp;


# instance fields
.field public A00:I

.field public A01:Landroid/view/GestureDetector;

.field public A02:Landroid/view/MotionEvent;

.field public A03:LX/0Ta2;

.field public A04:LX/09HS;

.field public A05:LX/0A37;

.field public A06:LX/0D18;

.field public A07:LX/0Wsy;

.field public volatile A08:F

.field public volatile A09:I

.field public volatile A0A:LX/077b;

.field public volatile A0B:LX/0cyp;


# direct methods
.method public static final A00(Landroid/view/MotionEvent;Ljava/lang/Integer;)Landroid/view/MotionEvent;
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result p0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    goto :goto_0
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/0a7T;Ljava/lang/Integer;)Z
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0a7T;->A04:LX/09HS;

    iget-object v0, v0, LX/09HS;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_1
    iget-object v0, p1, LX/0a7T;->A0B:LX/0cyp;

    invoke-interface {v0, p0}, LX/0cyp;->GUd(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :cond_2
    return v2
.end method


# virtual methods
.method public final CEV()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0a7T;->A0B:LX/0cyp;

    invoke-interface {v0}, LX/0cyp;->CEV()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final CUP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMV()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0a7T;->A07:LX/0Wsy;

    iget-object v1, v0, LX/0Wsy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final GUd(Landroid/view/MotionEvent;)Z
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v9, v2, LX/0a7T;->A07:LX/0Wsy;

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x3

    if-eq v0, v5, :cond_7

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v1, v9, LX/0Wsy;->A00:Ljava/lang/Float;

    if-nez v1, :cond_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v1, v9, LX/0Wsy;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/0Wsy;->A02:Ljava/lang/Integer;

    new-instance v3, LX/0Wsy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Wsy;->A01:Ljava/lang/Integer;

    iput-object v6, v3, LX/0Wsy;->A00:Ljava/lang/Float;

    :goto_0
    iput-object v0, v3, LX/0Wsy;->A02:Ljava/lang/Integer;

    goto :goto_4

    :cond_0
    iget-object v6, v9, LX/0Wsy;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    sub-float/2addr v7, v1

    iget v3, v2, LX/0a7T;->A08:F

    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    if-ltz v1, :cond_3

    iget-object v1, v2, LX/0a7T;->A0B:LX/0cyp;

    invoke-interface {v1}, LX/0cyp;->CUP()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    iget v1, v2, LX/0a7T;->A08:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, v3, v1

    if-gez v1, :cond_2

    iget-object v1, v2, LX/0a7T;->A05:LX/0A37;

    iget-boolean v1, v1, LX/0A37;->A0B:Z

    if-eqz v1, :cond_2

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    :goto_2
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, LX/0Wsy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Wsy;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/0Wsy;->A00:Ljava/lang/Float;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v1, :cond_4

    if-ne v0, v1, :cond_4

    iget v1, v2, LX/0a7T;->A09:I

    if-lez v1, :cond_4

    iget v1, v2, LX/0a7T;->A09:I

    int-to-float v1, v1

    cmpl-float v1, v7, v1

    if-lez v1, :cond_4

    :cond_3
    :goto_3
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v1, :cond_1

    iget-object v3, v2, LX/0a7T;->A0A:LX/077b;

    sget-object v1, LX/077b;->A03:LX/077b;

    if-ne v3, v1, :cond_1

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    iget-object v0, v9, LX/0Wsy;->A02:Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_4
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_7
    :try_start_1
    new-instance v3, LX/0Wsy;

    invoke-direct {v3}, LX/0Wsy;-><init>()V

    :goto_5
    iput-object v3, v2, LX/0a7T;->A07:LX/0Wsy;

    iget-object v0, v2, LX/0a7T;->A01:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v11

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v7, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x1

    if-ne v0, v10, :cond_8

    iget-object v8, v9, LX/0Wsy;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v1, :cond_8

    iget-object v0, v9, LX/0Wsy;->A02:Ljava/lang/Integer;

    if-ne v0, v1, :cond_8

    if-eqz v11, :cond_8

    invoke-static {v4, v6}, LX/0a7T;->A00(Landroid/view/MotionEvent;Ljava/lang/Integer;)Landroid/view/MotionEvent;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v0, v2, v8}, LX/0a7T;->A01(Landroid/view/MotionEvent;LX/0a7T;Ljava/lang/Integer;)Z

    move-result v1

    goto/16 :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v5, :cond_d

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v10, :cond_d

    iget-object v3, v3, LX/0Wsy;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_9

    iget-object v0, v9, LX/0Wsy;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_9

    iget-object v0, v2, LX/0a7T;->A06:LX/0D18;

    iget-object v8, v0, LX/0D18;->A02:LX/0C7e;

    iget-object v1, v8, LX/0C7e;->A05:LX/0Bm0;

    iget-object v0, v1, LX/0Bm0;->A02:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v15

    if-eqz v15, :cond_9

    iget-object v5, v1, LX/0Bm0;->A02:LX/04Ic;

    iget-object v13, v8, LX/0C7e;->A04:LX/09HS;

    iget-object v1, v8, LX/0C7e;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0C7e;->A03:LX/0Mar;

    sget-object v14, LX/0DBX;->A19:LX/0DBX;

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-virtual/range {v13 .. v18}, LX/09HS;->A00(LX/0DBX;LX/04Ic;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    :cond_9
    iget-object v5, v9, LX/0Wsy;->A01:Ljava/lang/Integer;

    if-eq v5, v3, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v10, :cond_a

    if-eq v1, v7, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v4, v6}, LX/0a7T;->A00(Landroid/view/MotionEvent;Ljava/lang/Integer;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0a7T;->A00(Landroid/view/MotionEvent;Ljava/lang/Integer;)Landroid/view/MotionEvent;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v1, v2, v5}, LX/0a7T;->A01(Landroid/view/MotionEvent;LX/0a7T;Ljava/lang/Integer;)Z

    invoke-static {v0, v2, v3}, LX/0a7T;->A01(Landroid/view/MotionEvent;LX/0a7T;Ljava/lang/Integer;)Z

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_7

    :goto_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    :goto_7
    throw v3

    :cond_b
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0a7T;->A00(Landroid/view/MotionEvent;Ljava/lang/Integer;)Landroid/view/MotionEvent;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v1, v2, v3}, LX/0a7T;->A01(Landroid/view/MotionEvent;LX/0a7T;Ljava/lang/Integer;)Z

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_c
    iget-object v1, v2, LX/0a7T;->A06:LX/0D18;

    iget-object v0, v1, LX/0D18;->A00:LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0D18;->A01:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    goto :goto_a

    :cond_d
    iget-object v0, v2, LX/0a7T;->A06:LX/0D18;

    iget-object v0, v0, LX/0D18;->A01:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    iget-object v3, v9, LX/0Wsy;->A01:Ljava/lang/Integer;

    goto :goto_a

    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_e
    :goto_a
    invoke-static {v4, v2, v3}, LX/0a7T;->A01(Landroid/view/MotionEvent;LX/0a7T;Ljava/lang/Integer;)Z

    move-result v1

    goto :goto_c

    :goto_b
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iget-object v0, v2, LX/0a7T;->A06:LX/0D18;

    iget-object v0, v0, LX/0D18;->A01:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    :goto_c
    iget-object v0, v2, LX/0a7T;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_f
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0a7T;->A00(Landroid/view/MotionEvent;Ljava/lang/Integer;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v2, LX/0a7T;->A02:Landroid/view/MotionEvent;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v2

    return v1

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method
