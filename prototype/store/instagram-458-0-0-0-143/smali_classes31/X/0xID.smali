.class public final LX/0xID;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/0SaQ;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

.field public A03:LX/0uEC;

.field public A04:LX/0uED;

.field public A05:LX/0dXG;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/0TaF;


# direct methods
.method public static final A00(Landroid/view/View;LX/0xID;)V
    .locals 4

    iget-object v3, p1, LX/0xID;->A01:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0xID;->A01:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v3, p1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eq v1, v3, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v1, p1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0xID;)V
    .locals 3

    iget-object v1, p0, LX/0xID;->A02:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/0xID;->A0E:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0xID;->A0F:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0u0X;->A03:LX/0u0X;

    :goto_0
    sget-object v0, LX/0u0X;->A0A:LX/0u0X;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0xID;->A0G:Z

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0xID;->A05:LX/0dXG;

    iget-object v0, p0, LX/0xID;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njq;

    invoke-virtual {v2, v0}, LX/0dXG;->A0E(LX/0Njq;)V

    monitor-enter v2

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0u0X;->A0N:LX/0u0X;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0u0X;->A0A:LX/0u0X;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0u0X;->A0M:LX/0u0X;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v2, LX/0dXG;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0dXG;->A0A:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, LX/0dXG;->A05:LX/0uDy;

    iget-object v0, v2, LX/0dXG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0dXG;->A0A:Ljava/lang/String;

    sget-object v1, LX/0dUc;->A0M:LX/0dUc;

    sget-object v0, LX/0u0X;->A0L:LX/0u0X;

    invoke-static {v1, v0, v2}, LX/0dXG;->A04(LX/0dUc;LX/0u0X;LX/0dXG;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-boolean v0, p0, LX/0xID;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0xID;->A05:LX/0dXG;

    invoke-virtual {v0, v1}, LX/0dXG;->A0C(LX/0u0X;)V

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v2

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, LX/0xID;->A0G:Z

    :cond_5
    return-void
.end method

.method public static final A02(LX/0xID;)Z
    .locals 4

    iget-object v0, p0, LX/0xID;->A02:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xID;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0xID;->A0E:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0u0X;->A09:LX/0u0X;

    :goto_0
    invoke-virtual {p0, v0}, LX/0xID;->A06(LX/0u0X;)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0xID;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-static {v2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0u0X;->A0L:LX/0u0X;

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    iget-object v1, p0, LX/0xID;->A05:LX/0dXG;

    sget-object v0, LX/0u0X;->A0L:LX/0u0X;

    invoke-virtual {v1, v0}, LX/0dXG;->A0C(LX/0u0X;)V

    iput-boolean v3, p0, LX/0xID;->A0G:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xID;->A04:LX/0uED;

    iput-object v0, p0, LX/0xID;->A03:LX/0uEC;

    return v3

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0xID;->A02:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0xID;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xID;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TaF;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0xID;->A0H:LX/0TaF;

    if-eq v2, v1, :cond_1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    check-cast v1, LX/08VT;

    iput-object v0, v1, LX/08VT;->A0L:LX/0xID;

    iput-object v0, v1, LX/08VT;->A0K:LX/0uEo;

    :cond_0
    move-object v1, v2

    check-cast v1, LX/08VT;

    iput-object p0, v1, LX/08VT;->A0L:LX/0xID;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08VT;->A0K:LX/0uEo;

    iput-object v2, p0, LX/0xID;->A0H:LX/0TaF;

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, LX/0xID;->FOw()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public final A04(LX/0dUc;LX/0uEC;LX/0u0X;LX/0uEo;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0xID;->A02(LX/0xID;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xID;->A05:LX/0dXG;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0dXG;->A0B(LX/0dUc;LX/0uEC;LX/0u0X;LX/0uEo;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0uEC;LX/0vKc;LX/0uEo;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v15, p3

    invoke-static {v1}, LX/0xID;->A02(LX/0xID;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/0xID;->A05:LX/0dXG;

    monitor-enter v2

    const/4 v4, 0x1

    :try_start_0
    iget-object v3, v2, LX/0dXG;->A07:LX/0uEr;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, v3, LX/0uEr;->A0D:LX/0uEo;

    iget-object v1, v0, LX/0uEo;->A07:Ljava/lang/String;

    iget-object v0, v15, LX/0uEo;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v15, LX/0uEo;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0dXG;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v15, LX/0uEo;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/0dXG;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v15, LX/0uEo;->A0C:Ljava/lang/String;

    iget-object v5, v3, LX/0uEr;->A0D:LX/0uEo;

    iget-object v0, v5, LX/0uEo;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v15, LX/0uEo;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/0uEo;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v7, 0x0

    move-object/from16 v13, p2

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v7

    if-eqz v5, :cond_3

    goto :goto_1

    :goto_0
    iget-boolean v0, v3, LX/0uEr;->A0H:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0uEr;->A0G:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0uEr;->A0K:Z

    if-nez v0, :cond_2

    iget v0, v3, LX/0uEr;->A05:I

    if-gt v0, v4, :cond_2

    iget-object v1, v13, LX/0vKc;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0uEr;->A0D:LX/0uEo;

    iget-object v0, v0, LX/0uEo;->A04:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0uEr;->A0F:Ljava/lang/Boolean;

    :cond_3
    sget-object v9, LX/0dUc;->A0F:LX/0dUc;

    if-eqz v5, :cond_5

    sget-object v12, LX/0u0X;->A0A:LX/0u0X;

    if-nez p3, :cond_4

    :goto_2
    invoke-static {v2, v7}, LX/0dXG;->A01(LX/0dXG;Ljava/lang/String;)LX/0uEo;

    move-result-object v15

    :cond_4
    :goto_3
    const/16 v21, 0x1bb0

    move-object/from16 v10, p1

    move-object v8, v7

    move-object v11, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-static/range {v7 .. v21}, LX/0dXG;->A02(LX/0vKn;LX/0uEM;LX/0dUc;LX/0uEC;LX/0vKk;LX/0u0X;LX/0vKc;LX/0vKZ;LX/0uEo;LX/0FcM;LX/0dXG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_5

    :cond_5
    if-nez p3, :cond_6

    sget-object v12, LX/0u0X;->A0D:LX/0u0X;

    goto :goto_2

    :cond_6
    sget-object v12, LX/0u0X;->A0H:LX/0u0X;

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/0uEr;->A0C:LX/0vKZ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0vKZ;->A03:Ljava/lang/Long;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_8
    move-object v0, v7

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_5
    monitor-exit v2

    :cond_9
    return-void
.end method

.method public final A06(LX/0u0X;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v4, p0, LX/0xID;->A02:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0xID;->A0H:LX/0TaF;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0xID;->A02:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    iput-object v2, p0, LX/0xID;->A0H:LX/0TaF;

    iput-boolean v0, p0, LX/0xID;->A0E:Z

    iput-boolean v0, p0, LX/0xID;->A0F:Z

    iput-boolean v0, p0, LX/0xID;->A0G:Z

    iput-object v2, p0, LX/0xID;->A04:LX/0uED;

    iput-object v2, p0, LX/0xID;->A03:LX/0uEC;

    :try_start_0
    iget-object v1, p0, LX/0xID;->A05:LX/0dXG;

    invoke-virtual {v1, p1}, LX/0dXG;->A0C(LX/0u0X;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0xID;->A05:LX/0dXG;

    invoke-virtual {v1}, LX/0dXG;->A0A()V

    :goto_0
    :try_start_1
    iget-object v0, v4, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A03:LX/0SaQ;

    if-ne v0, p0, :cond_0

    iput-object v2, v4, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A03:LX/0SaQ;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v1}, LX/0dXG;->A0A()V

    :cond_0
    :goto_1
    :try_start_2
    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-virtual {v1}, LX/0dXG;->A0A()V

    :goto_2
    :try_start_3
    invoke-static {v4, p0}, LX/0xID;->A00(Landroid/view/View;LX/0xID;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-virtual {v1}, LX/0dXG;->A0A()V

    :goto_3
    if-eqz v3, :cond_1

    :try_start_4
    check-cast v3, LX/08VT;

    iput-object v2, v3, LX/08VT;->A0L:LX/0xID;

    iput-object v2, v3, LX/08VT;->A0K:LX/0uEo;

    return-void
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-virtual {v1}, LX/0dXG;->A0A()V

    return-void

    :cond_1
    return-void
.end method

.method public final AEL(Landroid/view/MotionEvent;ZZ)V
    .locals 32

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0xID;->A02:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0xID;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0xID;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0xID;->A02(LX/0xID;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v9, 0x3

    if-eq v0, v8, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v10, 0x0

    if-ne v0, v9, :cond_3

    :cond_2
    const/4 v10, 0x1

    invoke-static {v3}, LX/0xID;->A02(LX/0xID;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v7, v3, LX/0xID;->A05:LX/0dXG;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    monitor-enter v7

    :try_start_0
    iget-object v4, v7, LX/0dXG;->A07:LX/0uEr;

    if-eqz v4, :cond_8

    iget-wide v0, v4, LX/0uEr;->A07:J

    cmp-long v2, v0, v5

    if-nez v2, :cond_8

    iget-boolean v0, v4, LX/0uEr;->A0K:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v4, LX/0uEr;->A0K:Z

    iget-boolean v0, v4, LX/0uEr;->A0I:Z

    if-nez v0, :cond_6

    if-eqz p3, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    iput-boolean v1, v4, LX/0uEr;->A0I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    monitor-exit v7

    if-eqz v10, :cond_0

    iget-object v6, v3, LX/0xID;->A04:LX/0uED;

    iget-object v0, v3, LX/0xID;->A03:LX/0uEC;

    move-object/from16 v20, v0

    const/4 v5, 0x0

    iput-object v5, v3, LX/0xID;->A04:LX/0uED;

    iput-object v5, v3, LX/0xID;->A03:LX/0uEC;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0uED;->A00:LX/0uEM;

    iget-wide v0, v0, LX/0uEM;->A05:J

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v16, 0x0

    if-ne v0, v9, :cond_9

    const/16 v16, 0x1

    :cond_9
    monitor-enter v7

    :try_start_1
    iget-object v0, v6, LX/0uED;->A00:LX/0uEM;

    iget-wide v3, v0, LX/0uEM;->A05:J

    iget-wide v1, v0, LX/0uEM;->A06:J

    iget v9, v0, LX/0uEM;->A00:F

    move/from16 v17, v9

    iget v15, v0, LX/0uEM;->A01:F

    iget v14, v0, LX/0uEM;->A02:F

    iget v12, v0, LX/0uEM;->A03:I

    iget v13, v0, LX/0uEM;->A04:I

    iget-boolean v9, v0, LX/0uEM;->A08:Z

    const/4 v10, 0x1

    if-nez v9, :cond_a

    const/4 v11, 0x0

    if-eqz p2, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    iget-boolean v0, v0, LX/0uEM;->A07:Z

    if-nez v0, :cond_c

    const/4 v9, 0x0

    if-eqz p3, :cond_d

    :cond_c
    const/4 v9, 0x1

    :cond_d
    new-instance v0, LX/0uEM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/0uEM;->A05:J

    iput-wide v1, v0, LX/0uEM;->A06:J

    move/from16 v1, v17

    iput v1, v0, LX/0uEM;->A00:F

    iput v15, v0, LX/0uEM;->A01:F

    iput v14, v0, LX/0uEM;->A02:F

    iput v12, v0, LX/0uEM;->A03:I

    iput v13, v0, LX/0uEM;->A04:I

    iput-boolean v11, v0, LX/0uEM;->A08:Z

    iput-boolean v9, v0, LX/0uEM;->A07:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v19, LX/0dUc;->A08:LX/0dUc;

    if-nez v16, :cond_e

    iget-boolean v1, v6, LX/0uED;->A05:Z

    if-nez v1, :cond_e

    iget-object v2, v6, LX/0uED;->A01:LX/0u0X;

    :goto_0
    iget-object v1, v6, LX/0uED;->A03:LX/0uEo;

    iget-object v3, v6, LX/0uED;->A02:LX/0vKZ;

    if-nez v16, :cond_10

    iget-boolean v4, v6, LX/0uED;->A05:Z

    if-nez v4, :cond_10

    iget-boolean v4, v6, LX/0uED;->A06:Z

    if-nez v4, :cond_10

    goto :goto_1

    :cond_e
    sget-object v2, LX/0u0X;->A0C:LX/0u0X;

    goto :goto_0

    :goto_1
    if-nez v11, :cond_10

    iget-boolean v4, v6, LX/0uED;->A07:Z

    if-nez v4, :cond_f

    if-nez v9, :cond_10

    :cond_f
    if-gt v12, v8, :cond_10

    goto :goto_2

    :cond_10
    const/4 v9, 0x0

    goto :goto_3

    :goto_2
    iget-object v9, v6, LX/0uED;->A04:Ljava/lang/Boolean;

    :goto_3
    iget-boolean v4, v6, LX/0uED;->A07:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const/16 v31, 0x1f00

    move-object/from16 v18, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v30, v5

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v31}, LX/0dXG;->A02(LX/0vKn;LX/0uEM;LX/0dUc;LX/0uEC;LX/0vKk;LX/0u0X;LX/0vKc;LX/0vKZ;LX/0uEo;LX/0FcM;LX/0dXG;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v2, v7, LX/0dXG;->A07:LX/0uEr;

    if-eqz v2, :cond_18

    iget-object v0, v2, LX/0uEr;->A0D:LX/0uEo;

    iget-object v3, v0, LX/0uEo;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0uEo;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v2, LX/0uEr;->A0K:Z

    if-nez v0, :cond_11

    if-nez p2, :cond_11

    const/4 v10, 0x0

    :cond_11
    iput-boolean v10, v2, LX/0uEr;->A0K:Z

    iget-boolean v0, v2, LX/0uEr;->A0I:Z

    if-nez v0, :cond_12

    const/4 v0, 0x0

    if-eqz p3, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    iput-boolean v0, v2, LX/0uEr;->A0I:Z

    iget-object v1, v6, LX/0uED;->A01:LX/0u0X;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0uEr;->A0A:LX/0u0X;

    iput-boolean v8, v2, LX/0uEr;->A0J:Z

    if-nez v16, :cond_14

    goto :goto_4

    :cond_14
    sget-object v1, LX/0u0X;->A0C:LX/0u0X;

    goto :goto_5

    :goto_4
    iget-boolean v0, v6, LX/0uED;->A05:Z

    if-nez v0, :cond_14

    iget v0, v2, LX/0uEr;->A05:I

    if-gt v0, v8, :cond_14

    iget-boolean v0, v2, LX/0uEr;->A0L:Z

    if-nez v0, :cond_17

    iget-boolean v0, v2, LX/0uEr;->A0H:Z

    if-nez v0, :cond_16

    iget-boolean v0, v2, LX/0uEr;->A0K:Z

    if-nez v0, :cond_16

    iget-boolean v0, v2, LX/0uEr;->A0I:Z

    if-nez v0, :cond_16

    sget-object v0, LX/0u0X;->A0A:LX/0u0X;

    if-ne v1, v0, :cond_15

    iget-object v1, v2, LX/0uEr;->A0B:LX/0u0X;

    if-ne v1, v0, :cond_15

    iget-object v1, v2, LX/0uEr;->A09:LX/0u0X;

    if-nez v1, :cond_15

    sget-object v1, LX/0u0X;->A0L:LX/0u0X;

    :cond_15
    :goto_5
    invoke-static {v1, v7}, LX/0dXG;->A06(LX/0u0X;LX/0dXG;)V

    goto :goto_6

    :cond_16
    sget-object v1, LX/0u0X;->A0L:LX/0u0X;

    goto :goto_5

    :cond_17
    iget-object v0, v2, LX/0uEr;->A08:LX/0uEC;

    if-eqz v0, :cond_18

    invoke-static {v0, v2, v7}, LX/0dXG;->A05(LX/0uEC;LX/0uEr;LX/0dXG;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_18
    :goto_6
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final ALs(Landroid/view/MotionEvent;)V
    .locals 15

    iget-object v0, p0, LX/0xID;->A02:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0xID;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xID;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0xID;->A02(LX/0xID;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x3

    if-eq v2, v3, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    return-void

    :cond_2
    iget-object v11, p0, LX/0xID;->A05:LX/0dXG;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    iget-object v6, p0, LX/0xID;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0xID;->A0B:Lkotlin/jvm/functions/Function0;

    monitor-enter v11

    :try_start_0
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v5, v11, LX/0dXG;->A07:LX/0uEr;

    if-eqz v5, :cond_6

    iput v7, v5, LX/0uEr;->A03:F

    iput v4, v5, LX/0uEr;->A04:F

    iget v0, v5, LX/0uEr;->A05:I

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, LX/0uEr;->A05:I

    iget v0, v5, LX/0uEr;->A02:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v0, v5, LX/0uEr;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_3

    iput v4, v5, LX/0uEr;->A00:F

    :cond_3
    iget v0, v5, LX/0uEr;->A06:I

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_6

    iget v0, v5, LX/0uEr;->A01:F

    sub-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_6

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    const/4 v4, 0x0

    if-lez v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    iget-object v0, v5, LX/0uEr;->A0E:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0uEr;->A0E:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vKZ;

    iput-object v0, v5, LX/0uEr;->A0C:LX/0vKZ;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0u0X;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0uEr;->A0B:LX/0u0X;

    sget-object v7, LX/0dUc;->A0K:LX/0dUc;

    iget-object v10, v5, LX/0uEr;->A0D:LX/0uEo;

    invoke-static {v5, v11}, LX/0dXG;->A00(LX/0uEr;LX/0dXG;)LX/0uEM;

    move-result-object v6

    iget-object v9, v5, LX/0uEr;->A0C:LX/0vKZ;

    const/16 v13, 0x1fc8

    const/4 v12, 0x0

    invoke-static/range {v6 .. v13}, LX/0dXG;->A03(LX/0uEM;LX/0dUc;LX/0u0X;LX/0vKZ;LX/0uEo;LX/0dXG;Ljava/lang/Boolean;I)V

    goto :goto_0

    :cond_5
    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v3, v5, LX/0uEr;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    :goto_0
    monitor-exit v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_9

    sget-object v8, LX/0u0X;->A0A:LX/0u0X;

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v1, :cond_8

    const/4 v3, 0x0

    :cond_8
    monitor-enter v11

    goto/16 :goto_3

    :cond_9
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0u0X;

    goto :goto_1

    :cond_a
    invoke-static {p0}, LX/0xID;->A02(LX/0xID;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0xID;->A01(LX/0xID;)V

    iget-object v12, p0, LX/0xID;->A05:LX/0dXG;

    iget-object v0, p0, LX/0xID;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njq;

    invoke-virtual {v12, v0}, LX/0dXG;->A0E(LX/0Njq;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v4, p0, LX/0xID;->A00:I

    monitor-enter v12

    :try_start_1
    iget-boolean v2, v12, LX/0dXG;->A0G:Z

    if-nez v2, :cond_b

    sget-object v2, LX/0u0X;->A0I:LX/0u0X;

    invoke-static {v2, v12}, LX/0dXG;->A06(LX/0u0X;LX/0dXG;)V

    const/4 v7, 0x0

    iput-object v7, v12, LX/0dXG;->A06:LX/0uEr;

    iput-object v7, v12, LX/0dXG;->A05:LX/0uDy;

    iget-object v2, v12, LX/0dXG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v12, v2}, LX/0dXG;->A01(LX/0dXG;Ljava/lang/String;)LX/0uEo;

    move-result-object v11

    new-instance v2, LX/0uEr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0uEr;->A0D:LX/0uEo;

    iput-wide v0, v2, LX/0uEr;->A07:J

    iput v6, v2, LX/0uEr;->A01:F

    iput v5, v2, LX/0uEr;->A02:F

    iput v4, v2, LX/0uEr;->A06:I

    iput v6, v2, LX/0uEr;->A03:F

    iput v5, v2, LX/0uEr;->A04:F

    iput v3, v2, LX/0uEr;->A05:I

    sget-object v0, LX/0u0X;->A0A:LX/0u0X;

    iput-object v0, v2, LX/0uEr;->A0B:LX/0u0X;

    iput-object v0, v2, LX/0uEr;->A0A:LX/0u0X;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v12, LX/0dXG;->A07:LX/0uEr;

    sget-object v8, LX/0dUc;->A09:LX/0dUc;

    const/16 v14, 0x1ffa

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    invoke-static/range {v7 .. v14}, LX/0dXG;->A03(LX/0uEM;LX/0dUc;LX/0u0X;LX/0vKZ;LX/0uEo;LX/0dXG;Ljava/lang/Boolean;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_b
    monitor-exit v12

    iget-object v0, p0, LX/0xID;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->ARj()LX/0uEC;

    move-result-object v3

    sget-object v2, LX/0dUc;->A02:LX/0dUc;

    invoke-virtual {v12}, LX/0dXG;->A07()LX/0uEo;

    move-result-object v1

    iget v0, v3, LX/0uEC;->A01:I

    if-lez v0, :cond_c

    sget-object v0, LX/0u0X;->A0B:LX/0u0X;

    :goto_2
    invoke-virtual {v12, v2, v3, v0, v1}, LX/0dXG;->A0B(LX/0dUc;LX/0uEC;LX/0u0X;LX/0uEo;)V

    return-void

    :cond_c
    sget-object v0, LX/0u0X;->A0A:LX/0u0X;

    goto :goto_2

    :goto_3
    :try_start_3
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0dXG;->A07:LX/0uEr;

    if-eqz v0, :cond_d

    iput-boolean v3, v0, LX/0uEr;->A0G:Z

    iget-object v7, v0, LX/0uEr;->A0D:LX/0uEo;

    invoke-static {v0, v11}, LX/0dXG;->A00(LX/0uEr;LX/0dXG;)LX/0uEM;

    move-result-object v6

    iget-object v5, v0, LX/0uEr;->A0C:LX/0vKZ;

    iget-object v4, v0, LX/0uEr;->A0F:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/0uEr;->A0L:Z

    iget-boolean v0, v0, LX/0uEr;->A0H:Z

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0uED;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0uED;->A03:LX/0uEo;

    iput-object v6, v1, LX/0uED;->A00:LX/0uEM;

    iput-object v5, v1, LX/0uED;->A02:LX/0vKZ;

    iput-object v4, v1, LX/0uED;->A04:Ljava/lang/Boolean;

    iput-boolean v2, v1, LX/0uED;->A07:Z

    iput-object v8, v1, LX/0uED;->A01:LX/0u0X;

    iput-boolean v3, v1, LX/0uED;->A05:Z

    iput-boolean v0, v1, LX/0uED;->A06:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    :goto_4
    monitor-exit v11

    iput-object v1, p0, LX/0xID;->A04:LX/0uED;

    iget-object v0, p0, LX/0xID;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0TaF;->ARj()LX/0uEC;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/0xID;->A03:LX/0uEC;

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final FOw()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0xID;->A05:LX/0dXG;

    invoke-virtual {v0}, LX/0dXG;->A0A()V

    sget-object v0, LX/0u0X;->A0L:LX/0u0X;

    invoke-virtual {p0, v0}, LX/0xID;->A06(LX/0u0X;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0xID;->A02:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    if-ne v0, p1, :cond_0

    invoke-static {p0}, LX/0xID;->A02(LX/0xID;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0xID;->A00(Landroid/view/View;LX/0xID;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v0, p0, LX/0xID;->A01:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, LX/0xID;->A01(LX/0xID;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, LX/0xID;->FOw()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/0xID;->A02:Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    if-ne v0, p1, :cond_0

    invoke-static {p1, p0}, LX/0xID;->A00(Landroid/view/View;LX/0xID;)V

    iget-object v1, p0, LX/0xID;->A05:LX/0dXG;

    sget-object v0, LX/0u0X;->A0M:LX/0u0X;

    invoke-virtual {v1, v0}, LX/0dXG;->A0C(LX/0u0X;)V

    iput-boolean v2, p0, LX/0xID;->A0G:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xID;->A04:LX/0uED;

    iput-object v0, p0, LX/0xID;->A03:LX/0uEC;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, LX/0xID;->FOw()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    :try_start_0
    invoke-static {p0}, LX/0xID;->A02(LX/0xID;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0xID;->A01(LX/0xID;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, LX/0xID;->FOw()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
