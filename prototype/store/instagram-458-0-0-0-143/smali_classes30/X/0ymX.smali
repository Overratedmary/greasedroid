.class public final LX/0ymX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19ik;
.implements LX/1A9N;


# instance fields
.field public A00:LX/0kGI;

.field public A01:LX/0xeN;

.field public A02:Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;

.field public A03:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A04:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static final A00(LX/0ymX;)V
    .locals 3

    iget-object p0, p0, LX/0ymX;->A01:LX/0xeN;

    iget-boolean v0, p0, LX/0xeN;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xeN;->A02:LX/0ymX;

    iget-object v2, v0, LX/0ymX;->A00:LX/0kGI;

    iget-object v0, v2, LX/0e9h;->A04:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->isOnThread()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xeN;->A00()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/10mJ;

    invoke-direct {v1, p0}, LX/10mJ;-><init>(LX/0xeN;)V

    iget-object v0, v2, LX/0e9h;->A04:Lcom/facebook/react/bridge/queue/MessageQueueThread;

    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final Aiz(LX/0wpR;)V
    .locals 13

    iget-object v0, p0, LX/0ymX;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xIc;

    invoke-static {}, LX/0xCh;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/0xIc;->A02(LX/0xIc;LX/0wpR;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/10yG;

    invoke-direct {v0, v1, p1}, LX/10yG;-><init>(LX/0xIc;LX/0wpR;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0l67;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0wpR;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FabricEventDispatcher.dispatchSynchronous(\'"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\')"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const v2, -0x7fc45380

    const-wide/16 v0, 0x2000

    invoke-static {v0, v1, v3, v2}, LX/03vm;->A03(JLjava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/0ymX;->A00:LX/0kGI;

    const/4 v2, 0x2

    invoke-static {v3, v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getUIManager(LX/0e9h;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object v3

    instance-of v2, v3, Lcom/facebook/react/fabric/FabricUIManager;

    if-eqz v2, :cond_2

    check-cast v3, Lcom/facebook/react/fabric/FabricUIManager;

    iget v4, p1, LX/0wpR;->A00:I

    iget v5, p1, LX/0wpR;->A01:I

    invoke-virtual {p1}, LX/0wpR;->A04()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, LX/0wpR;->A07()Z

    move-result v7

    invoke-virtual {p1}, LX/0wpR;->A03()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v8

    invoke-virtual {p1}, LX/0wpR;->A02()I

    move-result v9

    iget-wide v11, p1, LX/0wpR;->A02:J

    const/4 v10, 0x1

    invoke-virtual/range {v3 .. v12}, Lcom/facebook/react/fabric/FabricUIManager;->receiveEvent(IILjava/lang/String;ZLcom/facebook/react/bridge/WritableMap;IZJ)V

    goto :goto_1

    :cond_2
    const-string v3, "FabricEventDispatcher"

    const-string v2, "Fabric UIManager expected to implement SynchronousEventReceiver."

    invoke-static {v2, v3}, LX/0V7t;->A1J(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v2, 0x29703db6

    invoke-static {v0, v1, v2}, LX/03vm;->A02(JI)V

    goto :goto_2

    :catchall_0
    move-exception v3

    const v2, 0x54b887e0

    invoke-static {v0, v1, v2}, LX/03vm;->A02(JI)V

    throw v3

    :cond_3
    iget-object v0, p0, LX/0ymX;->A02:Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;

    invoke-virtual {p1, v0}, LX/0wpR;->A06(Lcom/facebook/react/uimanager/events/RCTModernEventEmitter;)V

    :goto_2
    instance-of v0, p1, LX/0l6c;

    if-eqz v0, :cond_4

    :try_start_1
    sget-object v0, LX/0l6c;->A0A:LX/00Po;

    invoke-virtual {v0, p1}, LX/00Pn;->Gtd(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_4
    instance-of v0, p1, LX/0l6h;

    if-eqz v0, :cond_6

    check-cast p1, LX/0l6h;

    iget-object v0, p1, LX/0l6h;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p1, LX/0l6h;->A02:Landroid/view/MotionEvent;

    :try_start_2
    sget-object v0, LX/0l6h;->A05:LX/00Po;

    invoke-virtual {v0, p1}, LX/00Pn;->Gtd(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "TouchEvent"

    goto :goto_3

    :cond_6
    instance-of v0, p1, LX/0l6i;

    if-eqz v0, :cond_8

    check-cast p1, LX/0l6i;

    const/4 v1, 0x0

    iput-object v1, p1, LX/0l6i;->A01:LX/0tg7;

    iput-object v1, p1, LX/0l6i;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0l6i;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_7
    iput-object v1, p1, LX/0l6i;->A00:Landroid/view/MotionEvent;

    :try_start_3
    sget-object v0, LX/0l6i;->A07:LX/00Po;

    invoke-virtual {v0, p1}, LX/00Pn;->Gtd(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "PointerEvent"

    goto :goto_3

    :catch_2
    move-exception v1

    const-string v0, "ScrollEvent"

    :goto_3
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftExceptionLogger;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    invoke-static {p0}, LX/0ymX;->A00(LX/0ymX;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 2

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-object v1, p0, LX/0ymX;->A01:LX/0xeN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xeN;->A00:Z

    return-void
.end method

.method public final onHostPause()V
    .locals 2

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-object v1, p0, LX/0ymX;->A01:LX/0xeN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xeN;->A00:Z

    return-void
.end method

.method public final onHostResume()V
    .locals 2

    invoke-static {p0}, LX/0ymX;->A00(LX/0ymX;)V

    iget-object v1, p0, LX/0ymX;->A01:LX/0xeN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xeN;->A00:Z

    return-void
.end method
