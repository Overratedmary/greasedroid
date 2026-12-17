.class public LX/07Bk;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final A00:LX/0Gnk;

.field public final A01:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/07Bk;->A01:Z

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x2710

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Gnk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, p0, LX/07Bk;->A00:LX/0Gnk;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V
    .locals 3

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    iput-boolean v0, p0, LX/07Bk;->A01:Z

    .line 268435472
    .line 268435473
    new-instance v1, Ljava/util/Random;

    .line 268435474
    .line 268435475
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    const/16 v0, 0x2710

    .line 268435479
    .line 268435480
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v0

    .line 268435484
    if-nez v0, :cond_0

    .line 268435485
    .line 268435486
    new-instance v0, LX/0Gnk;

    .line 268435487
    .line 268435488
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435489
    .line 268435490
    .line 268435491
    :goto_0
    iput-object v0, p0, LX/07Bk;->A00:LX/0Gnk;

    .line 268435492
    .line 268435493
    if-eqz v0, :cond_1

    .line 268435494
    .line 268435495
    new-instance v2, LX/0Jmn;

    .line 268435496
    .line 268435497
    invoke-direct {v2, p2, p0}, LX/0Jmn;-><init>(Landroid/os/Handler$Callback;LX/07Bk;)V

    .line 268435498
    .line 268435499
    .line 268435500
    goto :goto_1

    .line 268435501
    :cond_0
    const/4 v0, 0x0

    .line 268435502
    goto :goto_0

    .line 268435503
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v0

    .line 268435507
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v1

    .line 268435511
    if-eqz v1, :cond_1

    .line 268435512
    .line 268435513
    const-string/jumbo v0, "mCallback"

    .line 268435514
    .line 268435515
    .line 268435516
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 268435517
    .line 268435518
    .line 268435519
    move-result-object v1

    .line 268435520
    const/4 v0, 0x1

    .line 268435521
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 268435522
    .line 268435523
    .line 268435524
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435525
    .line 268435526
    .line 268435527
    :catch_0
    :cond_1
    return-void
.end method

.method public static final A00(LX/07Bk;Ljava/lang/Runnable;I)V
    .locals 6

    iget-object v3, p0, LX/07Bk;->A00:LX/0Gnk;

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    iget-boolean v4, p0, LX/07Bk;->A01:Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xea1440

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerStart(II)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06e3;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string/jumbo v0, "taskId"

    invoke-virtual {v2, v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "taskIdName"

    invoke-static {p2}, LX/0Juu;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "is_shared_thread"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0xb47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "execution_start"

    invoke-virtual {v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v2, 0xea1440

    invoke-virtual {v3, v2, v0}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/06e3;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "execution_failed"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/06e3;->A0Y(II)V

    :cond_1
    :goto_1
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v2, 0xea1440

    invoke-virtual {v3, v2, v0}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/06e3;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "execution_end"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/16 v0, 0x1d3

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    goto :goto_1
.end method


# virtual methods
.method public final A01(Ljava/lang/Runnable;I)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07Bk;->A00:LX/0Gnk;

    if-eqz v0, :cond_3

    new-instance v0, LX/0LAZ;

    invoke-direct {v0, p0, p1, p2}, LX/0LAZ;-><init>(LX/07Bk;Ljava/lang/Runnable;I)V

    :goto_0
    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v3

    const/4 v2, 0x0

    sget-boolean v0, LX/02AB;->A03:Z

    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const-string v0, "Fury"

    invoke-static {v0, v4}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v0

    new-instance v2, LX/06vq;

    invoke-direct {v2, v0}, LX/06vq;-><init>(LX/00Gm;)V

    :cond_2
    iput-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_3
    move-object v0, p1

    goto :goto_0
.end method

.method public final A02(Ljava/lang/Runnable;IJ)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07Bk;->A00:LX/0Gnk;

    if-eqz v0, :cond_3

    new-instance v0, LX/0LAZ;

    invoke-direct {v0, p0, p1, p2}, LX/0LAZ;-><init>(LX/07Bk;Ljava/lang/Runnable;I)V

    :goto_0
    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v3

    const/4 v2, 0x0

    sget-boolean v0, LX/02AB;->A03:Z

    sget-object v0, LX/00Bb;->A00:LX/00Fm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00Fm;->DmV()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const-string v0, "Fury"

    invoke-static {v0, v4}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v0

    new-instance v2, LX/06vq;

    invoke-direct {v2, v0}, LX/06vq;-><init>(LX/00Gm;)V

    :cond_2
    iput-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v3, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_3
    move-object v0, p1

    goto :goto_0
.end method

.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v2, LX/06vq;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/06vq;

    :goto_0
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06vq;->A00:LX/00Gm;

    invoke-static {v0}, LX/02s4;->A00(LX/00Gm;)LX/00Gm;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v2, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Gm;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    :cond_2
    return-void
.end method
