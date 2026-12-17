.class public final LX/0bih;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/graphics/Bitmap;

.field public A05:Landroid/graphics/Bitmap;

.field public A06:Landroid/graphics/Rect;

.field public A07:Landroid/graphics/RectF;

.field public A08:Landroid/widget/FrameLayout;

.field public A09:LX/0AFE;

.field public A0A:LX/0xNf;

.field public A0B:LX/0Ztw;

.field public A0C:LX/0S5v;

.field public A0D:LX/0aHI;

.field public A0E:LX/0aHI;

.field public A0F:LX/0LP8;

.field public A0G:LX/0BsX;

.field public A0H:LX/0N9K;

.field public A0I:LX/0M2N;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/HashMap;

.field public A0N:Ljava/util/HashMap;

.field public A0O:Ljava/util/HashMap;

.field public A0P:Ljava/util/HashMap;

.field public A0Q:Ljava/util/HashMap;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/Map;

.field public A0T:LX/0NaO;

.field public A0U:LX/0NaO;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:LX/1aA8;

.field public A0Y:LX/01uh;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Ljava/io/Closeable;

.field public A0c:Ljava/lang/Long;

.field public volatile A0d:Z


# direct methods
.method public static final A00(LX/0bih;Ljava/lang/String;)LX/0aGB;
    .locals 15

    const-string v9, "The mask of "

    const-string v8, "PostClickTreatment"

    const/4 v7, 0x0

    :try_start_0
    move-object/from16 v10, p1

    move-object v11, p0

    invoke-static {p0, v7}, LX/0bih;->A04(LX/0bih;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0bih;->A0H:LX/0N9K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, LX/0N9K;->A02(Ljava/lang/String;)LX/0N7L;

    move-result-object v6

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0bih;->A0A:LX/0xNf;

    invoke-virtual {v0, v10}, LX/0xNf;->A05(Ljava/lang/String;)LX/0N7L;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_4

    iget-object v5, p0, LX/0bih;->A07:Landroid/graphics/RectF;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v5, Landroid/graphics/RectF;->left:F

    iget v2, v6, LX/0N7L;->A01:I

    int-to-float v12, v2

    mul-float/2addr v0, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v13, v0

    float-to-int v0, v13

    invoke-static {v0, v4, v2}, LX/019l;->A08(III)I

    move-result p1

    iget v0, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v12}, LX/0225;->A03(FF)I

    move-result v0

    invoke-static {v0, v4, v2}, LX/019l;->A08(III)I

    move-result v14

    iget v0, v5, Landroid/graphics/RectF;->top:F

    iget v13, v6, LX/0N7L;->A00:I

    int-to-float v12, v13

    mul-float/2addr v0, v12

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int v0, p0

    invoke-static {v0, v4, v13}, LX/019l;->A08(III)I

    move-result v1

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v12}, LX/0225;->A03(FF)I

    move-result v0

    invoke-static {v0, v4, v13}, LX/019l;->A08(III)I

    move-result v5

    move/from16 v0, p1

    if-le v14, v0, :cond_3

    if-le v5, v1, :cond_3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v5, 0x2

    const/4 v1, 0x3

    filled-new-array {v12, v0, v14, p0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v4}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result p1

    invoke-static {v0, v3}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result p0

    invoke-static {v0, v5}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v14

    invoke-static {v0, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v5

    sub-int v14, v14, p1

    sub-int/2addr v5, p0

    if-ne v14, v2, :cond_1

    if-ne v5, v13, :cond_1

    goto :goto_2

    :cond_1
    mul-int v0, v14, v5

    new-array v4, v0, [B

    :goto_1
    if-ge v12, v5, :cond_2

    iget-object v3, v6, LX/0N7L;->A02:[B

    add-int v1, p0, v12

    mul-int/2addr v1, v2

    add-int v1, v1, p1

    mul-int v0, v12, v14

    invoke-static {v3, v1, v4, v0, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :goto_2
    iget-object v4, v6, LX/0N7L;->A02:[B

    :cond_2
    new-instance v0, LX/0aGB;

    invoke-direct {v0, v4, v14, v5}, LX/0aGB;-><init>([BII)V

    return-object v0

    :cond_3
    return-object v7

    :cond_4
    return-object v7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {v11, v7}, LX/0bih;->A04(LX/0bih;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {v9, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " did not fit in memory"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :catch_1
    move-exception v2

    :try_start_2
    invoke-static {v11, v7}, LX/0bih;->A04(LX/0bih;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-static {v9, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " did not decode"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :catch_2
    move-exception v0

    :try_start_3
    invoke-static {v11, v7}, LX/0bih;->A04(LX/0bih;Ljava/lang/Long;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    throw v0
.end method

.method private final A01()LX/0fce;
    .locals 4

    iget-object v0, p0, LX/0bih;->A0G:LX/0BsX;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iget-object v2, p0, LX/0bih;->A0F:LX/0LP8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BsX;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0fce;

    invoke-direct {v0, v2, v1, v3}, LX/0fce;-><init>(LX/0LP8;Ljava/lang/Long;Ljava/lang/ref/WeakReference;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0bih;)V
    .locals 13

    move-object v8, p0

    iget-object v0, p0, LX/0bih;->A0I:LX/0M2N;

    iget-object v1, v0, LX/0M2N;->A04:LX/0LF6;

    sget-object v0, LX/0LF6;->A05:LX/0LF6;

    if-ne v1, v0, :cond_0

    iget-wide v12, p0, LX/0bih;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    iput-wide v12, v8, LX/0bih;->A01:J

    iget-object v0, v8, LX/0bih;->A0Y:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v9, v8, LX/0bih;->A0L:Ljava/lang/String;

    iget-object v0, v8, LX/0bih;->A0N:Ljava/util/HashMap;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v7, v8, LX/0bih;->A0E:LX/0aHI;

    iget-object v2, v8, LX/0bih;->A0X:LX/1aA8;

    iget-object v1, v8, LX/0bih;->A0U:LX/0NaO;

    const/4 v11, 0x0

    new-instance v6, LX/0iet;

    invoke-direct/range {v6 .. v13}, LX/0iet;-><init>(LX/0aHI;LX/0bih;Ljava/lang/String;Ljava/util/HashMap;LX/0NAF;J)V

    :goto_0
    invoke-static {v1, v6, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0bih;->A0Y:LX/01uh;

    return-void

    :cond_0
    iget-object v0, p0, LX/0bih;->A0Y:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v5

    iget-object v0, p0, LX/0bih;->A0R:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0bih;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bih;->A0A:LX/0xNf;

    invoke-virtual {v0, v1}, LX/0xNf;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0bih;->A0N:Ljava/util/HashMap;

    invoke-static {v0}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, LX/0bih;->A0X:LX/1aA8;

    iget-object v1, p0, LX/0bih;->A0U:LX/0NaO;

    new-instance v6, LX/0iew;

    invoke-direct {v6, p0, v4, v0, v5}, LX/0iew;-><init>(LX/0bih;Ljava/util/List;Ljava/util/Set;LX/0NAF;)V

    goto :goto_0
.end method

.method public static final A03(LX/0bih;)V
    .locals 26

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0bih;->A0I:LX/0M2N;

    iget-object v0, v6, LX/0M2N;->A04:LX/0LF6;

    sget-object v9, LX/0LF6;->A05:LX/0LF6;

    if-ne v0, v9, :cond_b

    iget-object v13, v2, LX/0bih;->A05:Landroid/graphics/Bitmap;

    if-eqz v13, :cond_0

    iget-boolean v0, v2, LX/0bih;->A0d:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0bih;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0bih;->A0E:LX/0aHI;

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-nez v4, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0bih;->A05(LX/0bih;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0bih;->A0D:LX/0aHI;

    if-ne v0, v4, :cond_2

    iget-object v0, v2, LX/0bih;->A04:Landroid/graphics/Bitmap;

    if-ne v0, v13, :cond_2

    iget-object v0, v2, LX/0bih;->A0C:LX/0S5v;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v12, v2, LX/0bih;->A0C:LX/0S5v;

    if-eqz v12, :cond_3

    iget-object v0, v2, LX/0bih;->A04:Landroid/graphics/Bitmap;

    const/4 v8, 0x1

    if-eq v0, v13, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    const-wide/16 v6, 0x1

    if-nez v12, :cond_8

    iget-object v0, v2, LX/0bih;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0bih;->A08:Landroid/widget/FrameLayout;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0S5v;

    iput-object v12, v2, LX/0bih;->A0C:LX/0S5v;

    iget-object v0, v2, LX/0bih;->A0G:LX/0BsX;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0BsX;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0bih;->A0J:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0bih;->A0a:Z

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_5
    iget-boolean v0, v2, LX/0bih;->A0a:Z

    if-eqz v0, :cond_6

    invoke-direct {v2}, LX/0bih;->A01()LX/0fce;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0S5v;->setDiagnosticsListener(LX/0jmN;)V

    :cond_6
    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v12, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v3, LX/0HuX;

    if-eqz v0, :cond_7

    check-cast v3, LX/0HuX;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v12}, LX/0HuX;->setFlowView(Landroid/view/View;)V

    :cond_7
    invoke-static {v2, v10}, LX/0bih;->A04(LX/0bih;Ljava/lang/Long;)V

    :cond_8
    iput-object v4, v2, LX/0bih;->A0D:LX/0aHI;

    iput-object v13, v2, LX/0bih;->A04:Landroid/graphics/Bitmap;

    iget-wide v0, v2, LX/0bih;->A00:J

    add-long/2addr v0, v6

    iput-wide v0, v2, LX/0bih;->A00:J

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v17

    invoke-static {v12}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v19

    const/16 v18, 0x1a

    new-instance v3, LX/0ba8;

    move-object v14, v3

    move-wide v15, v0

    invoke-direct/range {v14 .. v19}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    if-eqz v8, :cond_16

    iget-object v11, v4, LX/0aHI;->A02:Ljava/util/Map;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v12, LX/0S5v;->A01:LX/0XIC;

    if-eqz v8, :cond_16

    iget-object v0, v8, LX/0XIC;->A04:LX/0LF6;

    if-ne v0, v9, :cond_16

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v7, "mask"

    const-string v6, "reveal"

    invoke-static {v7, v6}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v5, v8, LX/0XIC;->A06:Ljava/util/Map;

    iput-object v3, v8, LX/0XIC;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v8, v12, LX/0S5v;->A00:LX/0bkZ;

    if-eqz v8, :cond_17

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v7, v6}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v6, LX/03mG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v8, LX/0bkZ;->A0A:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_9
    iget-wide v0, v2, LX/0bih;->A02:J

    add-long/2addr v0, v6

    iput-wide v0, v2, LX/0bih;->A02:J

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v8, LX/0bkZ;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v8, LX/0bkZ;->A0F:LX/0LF6;

    if-eqz v0, :cond_15

    if-ne v0, v9, :cond_15

    iget-object v0, v8, LX/0bkZ;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, v6, LX/03mG;->A00:J

    iget-object v0, v8, LX/0bkZ;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    iget-object v11, v8, LX/0bkZ;->A07:LX/0XSQ;

    if-eqz v11, :cond_a

    iget-wide v0, v11, LX/0XSQ;->A01:J

    cmp-long v9, v0, v19

    if-nez v9, :cond_a

    iput-object v7, v11, LX/0XSQ;->A08:Ljava/util/Map;

    iput-object v3, v11, LX/0XSQ;->A0A:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v5

    iget-object v0, v8, LX/0bkZ;->A02:Landroid/os/Handler;

    new-instance v14, LX/0heu;

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v20}, LX/0heu;-><init>(LX/0bkZ;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;LX/03mG;J)V

    invoke-virtual {v0, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_7

    :cond_b
    iget-object v10, v2, LX/0bih;->A05:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_0

    iget-boolean v0, v2, LX/0bih;->A0d:Z

    if-nez v0, :cond_0

    iget-object v5, v2, LX/0bih;->A0R:Ljava/util/List;

    iget-object v4, v2, LX/0bih;->A0L:Ljava/lang/String;

    iget-object v3, v2, LX/0bih;->A0N:Ljava/util/HashMap;

    const/16 v0, 0xd

    new-instance v1, LX/0D36;

    invoke-direct {v1, v3, v0}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    iget v0, v6, LX/0M2N;->A02:I

    invoke-static {v4, v5, v1, v0}, LX/0tMg;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v5

    iget-object v9, v2, LX/0bih;->A0Q:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v1, v5}, LX/0355;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/List;)V

    goto :goto_2

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S5v;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    iput-object v0, v1, LX/0S5v;->A01:LX/0XIC;

    invoke-static {v1}, LX/0S5v;->A01(LX/0S5v;)V

    iget-object v0, v2, LX/0bih;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, LX/0bih;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0bih;->A0O:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, LX/0bih;->A0S:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-nez v1, :cond_10

    const-wide/high16 v0, 0x4002000000000000L    # 2.25

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v0, v2, LX/0bih;->A0I:LX/0M2N;

    iget-wide v0, v0, LX/0M2N;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :cond_10
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    iget-object v0, v2, LX/0bih;->A0G:LX/0BsX;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0BsX;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    :goto_5
    iget-object v11, v2, LX/0bih;->A0P:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0bih;->A0W:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0bih;->A08:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0S5v;

    iget-boolean v0, v2, LX/0bih;->A0a:Z

    if-eqz v0, :cond_11

    invoke-direct {v2}, LX/0bih;->A01()LX/0fce;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0S5v;->setDiagnosticsListener(LX/0jmN;)V

    :cond_11
    iget-object v0, v2, LX/0bih;->A0I:LX/0M2N;

    iget-object v14, v0, LX/0M2N;->A04:LX/0LF6;

    iget-object v13, v0, LX/0M2N;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v2, LX/0bih;->A03:J

    iget-object v11, v2, LX/0bih;->A0N:Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_18

    const-string v11, "mask"

    invoke-static {v11, v15}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v23

    new-instance v11, LX/0a4I;

    invoke-direct {v11, v5, v6, v3, v4}, LX/0a4I;-><init>(DD)V

    const/4 v3, 0x0

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v24, v3

    move-wide/from16 v25, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v26}, LX/0S5v;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Ztw;LX/0LF6;LX/0a4I;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v9, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0bih;->A0a:Z

    iget-object v4, v2, LX/0bih;->A0O:Ljava/util/HashMap;

    if-eqz v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v8, v4, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_6
    iget-object v4, v2, LX/0bih;->A08:Landroid/widget/FrameLayout;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v12, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, LX/0bih;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0bih;->A04(LX/0bih;Ljava/lang/Long;)V

    :cond_12
    move v1, v7

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    iget-wide v0, v2, LX/0bih;->A02:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v2, LX/0bih;->A02:J

    goto :goto_5

    :cond_15
    monitor-exit v5

    :cond_16
    :goto_7
    iget-object v0, v2, LX/0bih;->A0I:LX/0M2N;

    iget-object v5, v0, LX/0M2N;->A04:LX/0LF6;

    iget-object v14, v0, LX/0M2N;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v2, LX/0bih;->A03:J

    iget-object v4, v4, LX/0aHI;->A02:Ljava/util/Map;

    iget-object v15, v2, LX/0bih;->A0B:LX/0Ztw;

    move-object/from16 v19, v3

    move-wide/from16 v20, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v12 .. v21}, LX/0S5v;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Ztw;LX/0LF6;LX/0a4I;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)V

    :cond_17
    iget-object v0, v2, LX/0bih;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0bih;Ljava/lang/Long;)V
    .locals 3

    iget-boolean v0, p0, LX/0bih;->A0d:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0bih;->A0F:LX/0LP8;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0bih;->A0G:LX/0BsX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, LX/0BsX;->A00(LX/0LP8;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0bih;Z)V
    .locals 4

    iget-wide v2, p0, LX/0bih;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0bih;->A00:J

    iget-object v3, p0, LX/0bih;->A0C:LX/0S5v;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iput-object v2, v3, LX/0S5v;->A01:LX/0XIC;

    invoke-static {v3}, LX/0S5v;->A01(LX/0S5v;)V

    iget-object v1, p0, LX/0bih;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    instance-of v0, v1, LX/0HuX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HuX;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0HuX;->setFlowView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3, v2}, LX/0S5v;->setDiagnosticsListener(LX/0jmN;)V

    :cond_1
    iput-object v2, p0, LX/0bih;->A0C:LX/0S5v;

    iput-object v2, p0, LX/0bih;->A0J:Ljava/lang/Long;

    iput-object v2, p0, LX/0bih;->A0D:LX/0aHI;

    iput-object v2, p0, LX/0bih;->A04:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    new-instance v0, LX/0Ztw;

    invoke-direct {v0}, LX/0Ztw;-><init>()V

    iput-object v0, p0, LX/0bih;->A0B:LX/0Ztw;

    :cond_2
    iget-object v0, p0, LX/0bih;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A06()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0bih;->A0I:LX/0M2N;

    iget-object v1, v0, LX/0M2N;->A04:LX/0LF6;

    sget-object v0, LX/0LF6;->A05:LX/0LF6;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0bih;->A0C:LX/0S5v;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bih;->A0E:LX/0aHI;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0aHI;->A00:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v4

    :cond_2
    iget-object v0, p0, LX/0bih;->A0R:Ljava/util/List;

    iget-object v3, p0, LX/0bih;->A0Q:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final A07()V
    .locals 11

    iget-boolean v0, p0, LX/0bih;->A0d:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0bih;->A0G:LX/0BsX;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0BsX;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_9

    iget-object v0, p0, LX/0bih;->A0F:LX/0LP8;

    if-eqz v0, :cond_9

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/0bih;->A0G:LX/0BsX;

    iget-object v0, v0, LX/0BsX;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-boolean v0, p0, LX/0bih;->A0a:Z

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/0bih;->A0c:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v4, p0, LX/0bih;->A0a:Z

    iput-object v1, p0, LX/0bih;->A0c:Ljava/lang/Long;

    iget-object v0, p0, LX/0bih;->A0b:Ljava/io/Closeable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_2
    iput-object v3, p0, LX/0bih;->A0b:Ljava/io/Closeable;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0bih;->A0G:LX/0BsX;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    iget-object v10, p0, LX/0bih;->A0F:LX/0LP8;

    iget-object v0, v0, LX/0BsX;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const/16 v9, 0x13

    new-instance v5, LX/0D7W;

    invoke-direct/range {v5 .. v10}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, LX/0bih;->A0H:LX/0N9K;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0N9K;->A00:LX/0xNf;

    invoke-virtual {v0, v5}, LX/0xNf;->A04(Lkotlin/jvm/functions/Function1;)LX/0owk;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0bih;->A0b:Ljava/io/Closeable;

    :cond_3
    iget-object v0, p0, LX/0bih;->A0Q:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S5v;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0bih;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/0bih;->A01()LX/0fce;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/0S5v;->setDiagnosticsListener(LX/0jmN;)V

    goto :goto_3

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/0bih;->A0A:LX/0xNf;

    invoke-virtual {v0, v5}, LX/0xNf;->A04(Lkotlin/jvm/functions/Function1;)LX/0owk;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0bih;->A0C:LX/0S5v;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_7

    invoke-direct {p0}, LX/0bih;->A01()LX/0fce;

    move-result-object v3

    :cond_7
    invoke-virtual {v0, v3}, LX/0S5v;->setDiagnosticsListener(LX/0jmN;)V

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final A08()V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0bih;->A04(LX/0bih;Ljava/lang/Long;)V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0bih;->A0d:Z

    iget-wide v2, p0, LX/0bih;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0bih;->A01:J

    iget-object v0, p0, LX/0bih;->A0Y:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0bih;->A0I:LX/0M2N;

    iget-object v1, v0, LX/0M2N;->A04:LX/0LF6;

    sget-object v0, LX/0LF6;->A05:LX/0LF6;

    if-ne v1, v0, :cond_1

    invoke-static {p0, v5}, LX/0bih;->A05(LX/0bih;Z)V

    :cond_1
    iput-object v4, p0, LX/0bih;->A0E:LX/0aHI;

    iget-object v3, p0, LX/0bih;->A0Q:Ljava/util/HashMap;

    invoke-static {v3}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S5v;

    iput-object v4, v1, LX/0S5v;->A01:LX/0XIC;

    invoke-static {v1}, LX/0S5v;->A01(LX/0S5v;)V

    iget-object v0, p0, LX/0bih;->A08:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {p0}, LX/0bih;->A07()V

    iget-object v0, p0, LX/0bih;->A0N:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0bih;->A0O:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0bih;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/0bih;->A0K:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0bih;->A0M:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v4, p0, LX/0bih;->A05:Landroid/graphics/Bitmap;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
