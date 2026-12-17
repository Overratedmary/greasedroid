.class public final LX/05Ya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvu;


# static fields
.field public static A0n:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:LX/0Lvw;

.field public A0F:LX/03Rj;

.field public A0G:LX/03Ri;

.field public A0H:LX/0Lnc;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:D

.field public A0M:I

.field public A0N:J

.field public A0O:J

.field public A0P:J

.field public A0Q:J

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public final A0V:LX/02cT;

.field public final A0W:LX/05Hb;

.field public final A0X:LX/05Hc;

.field public final A0Y:LX/05Yc;

.field public final A0Z:LX/0Isn;

.field public final A0a:LX/05Hk;

.field public final A0b:LX/08ln;

.field public final A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0d:Ljava/util/Deque;

.field public final A0e:Ljava/util/TreeMap;

.field public final A0f:Ljava/util/TreeMap;

.field public final A0g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0h:F

.field public final A0i:LX/05Gl;

.field public final A0j:LX/05Aw;

.field public final A0k:LX/07tf;

.field public final A0l:Z

.field public volatile A0m:Z


# direct methods
.method public constructor <init>(LX/02cT;LX/05Hb;LX/05Hc;LX/05Gl;LX/05Aw;LX/07tf;LX/05Gj;LX/05Hk;LX/08ln;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 11

    const/4 v0, 0x1

    move-object/from16 v2, p9

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    move-object/from16 v4, p8

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p10

    iput-object v1, p0, LX/05Ya;->A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v2, p0, LX/05Ya;->A0b:LX/08ln;

    iput-object p4, p0, LX/05Ya;->A0i:LX/05Gl;

    move-object/from16 v2, p5

    iput-object v2, p0, LX/05Ya;->A0j:LX/05Aw;

    iput-object p3, p0, LX/05Ya;->A0X:LX/05Hc;

    iput-object p2, p0, LX/05Ya;->A0W:LX/05Hb;

    move-object/from16 v3, p6

    iput-object v3, p0, LX/05Ya;->A0k:LX/07tf;

    iput-object v4, p0, LX/05Ya;->A0a:LX/05Hk;

    iput-object p1, p0, LX/05Ya;->A0V:LX/02cT;

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    iput-object v4, p0, LX/05Ya;->A0f:Ljava/util/TreeMap;

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    iput-object v4, p0, LX/05Ya;->A0e:Ljava/util/TreeMap;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, p0, LX/05Ya;->A08:J

    iput-wide v9, p0, LX/05Ya;->A07:J

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, p0, LX/05Ya;->A0d:Ljava/util/Deque;

    iput-wide v9, p0, LX/05Ya;->A06:J

    iput-wide v9, p0, LX/05Ya;->A04:J

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    new-instance v5, LX/05Yb;

    invoke-direct/range {v5 .. v10}, LX/05Yb;-><init>(JLjava/lang/String;J)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, LX/05Ya;->A0g:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide v9, p0, LX/05Ya;->A05:J

    iput-wide v9, p0, LX/05Ya;->A09:J

    iput-wide v9, p0, LX/05Ya;->A0N:J

    iput-wide v9, p0, LX/05Ya;->A0O:J

    iput-wide v9, p0, LX/05Ya;->A0P:J

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, p0, LX/05Ya;->A00:F

    iput-wide v9, p0, LX/05Ya;->A0A:J

    iput-wide v9, p0, LX/05Ya;->A0C:J

    iput-wide v9, p0, LX/05Ya;->A0B:J

    iput-wide v9, p0, LX/05Ya;->A0Q:J

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v5, LX/05Ya;->A0n:Ljava/lang/ref/WeakReference;

    iget-object v7, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2Z:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05Aw;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05Aw;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    iput-boolean v7, p0, LX/05Ya;->A0m:Z

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3w:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/05Aw;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/05Aw;->A0n:Z

    if-eqz v0, :cond_5

    :goto_0
    iput-boolean v5, p0, LX/05Ya;->A0l:Z

    new-instance v10, LX/05Yc;

    invoke-direct {v10, v2, v3, v1}, LX/05Yc;-><init>(LX/05Aw;LX/07tf;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v10, p0, LX/05Ya;->A0Y:LX/05Yc;

    iget-object v0, p0, LX/05Ya;->A0a:LX/05Hk;

    invoke-virtual {v0}, LX/05Hk;->A0A()LX/07ga;

    move-result-object v9

    iget-boolean v8, v9, LX/07ga;->A0y:Z

    iget-boolean v7, v9, LX/07ga;->A0o:Z

    iget v0, v9, LX/07ga;->A0c:I

    int-to-double v2, v0

    iput-wide v2, p0, LX/05Ya;->A0L:D

    iget v0, v9, LX/07ga;->A0Z:I

    iput v0, p0, LX/05Ya;->A0M:I

    if-eqz v7, :cond_2

    new-instance v6, LX/0Isn;

    invoke-direct {v6, v10}, LX/0Isn;-><init>(LX/05Yc;)V

    :cond_2
    iput-object v6, p0, LX/05Ya;->A0Z:LX/0Isn;

    if-eqz v8, :cond_4

    new-instance v0, LX/0Kei;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    check-cast v0, LX/0Lnc;

    iput-object v0, p0, LX/05Ya;->A0H:LX/0Lnc;

    new-instance v0, LX/05Yg;

    invoke-direct {v0, p0}, LX/05Yg;-><init>(LX/05Ya;)V

    iput-object v0, p3, LX/05Hc;->A06:LX/05Yg;

    new-instance v0, LX/05Yh;

    invoke-direct {v0, p0}, LX/05Yh;-><init>(LX/05Ya;)V

    iput-object v0, p3, LX/05Hc;->A07:LX/05Yh;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3b:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    const-wide/16 v2, 0xfa0

    iget-object v0, p0, LX/05Ya;->A0X:LX/05Hc;

    iget-object v0, v0, LX/05Hc;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_3
    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0B:F

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/05Ya;->A0h:F

    invoke-static {p0}, LX/05Ya;->A07(LX/05Ya;)V

    return-void

    :cond_4
    new-instance v0, LX/05Yf;

    invoke-direct {v0, v1}, LX/05Yf;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/05Yd;LX/05Ya;Ljava/lang/Integer;)I
    .locals 8

    iget-object v7, p1, LX/05Ya;->A0Y:LX/05Yc;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, v7, LX/05Yc;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4R:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    iget-wide v1, v7, LX/05Yc;->A01:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sub-long/2addr v5, v1

    iget-wide v1, v7, LX/05Yc;->A00:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v3, -0x1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LX/02dJ;->A04(Z)V

    long-to-int v0, v3

    return v0

    :cond_0
    iget-object v0, v7, LX/05Yc;->A07:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Ye;

    iget-object v0, v1, LX/05Ye;->A02:Ljava/lang/Integer;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/05Ye;->A00:I

    int-to-long v3, v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final A01()V
    .locals 3

    iget v0, p0, LX/05Ya;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iput v2, p0, LX/05Ya;->A00:F

    iget-object v0, p0, LX/05Ya;->A0b:LX/08ln;

    invoke-virtual {v0}, LX/08ln;->A0e()V

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 2

    iget-object v0, p0, LX/05Ya;->A0a:LX/05Hk;

    invoke-virtual {v0}, LX/05Hk;->A0A()LX/07ga;

    move-result-object v0

    iget-boolean v0, v0, LX/07ga;->A0y:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0Kei;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v1, LX/0Lnc;

    iput-object v1, p0, LX/05Ya;->A0H:LX/0Lnc;

    return-void

    :cond_0
    iget-object v0, p0, LX/05Ya;->A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v1, LX/05Yf;

    invoke-direct {v1, v0}, LX/05Yf;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    goto :goto_0
.end method

.method public static final A03(LX/03Ri;LX/05Yd;LX/05Ya;II)V
    .locals 32

    move-object/from16 v8, p2

    move/from16 v10, p3

    iget-object v0, v8, LX/05Ya;->A0a:LX/05Hk;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, LX/05Hk;->A0A()LX/07ga;

    move-result-object v2

    iget-boolean v0, v2, LX/07ga;->A0n:Z

    if-eqz v0, :cond_3

    iget-object v5, v8, LX/05Ya;->A0W:LX/05Hb;

    iget v1, v2, LX/07ga;->A0W:I

    iget v0, v2, LX/07ga;->A0X:I

    int-to-long v3, v0

    monitor-enter v5

    const/4 v0, 0x1

    if-lez v1, :cond_0

    move v0, v1

    :cond_0
    :try_start_0
    iput v0, v5, LX/05Hb;->A00:I

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/32 v3, 0x36ee80

    :cond_1
    iput-wide v3, v5, LX/05Hb;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter v5

    :try_start_1
    invoke-static {v5, v0, v1}, LX/05Hb;->A00(LX/05Hb;J)V

    iget-object v0, v5, LX/05Hb;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget v1, v5, LX/05Hb;->A00:I

    const/4 v0, 0x0

    if-ge v2, v1, :cond_2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_2
    monitor-exit v5

    if-eqz v0, :cond_17

    :cond_3
    invoke-direct {v8}, LX/05Ya;->A09()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v8, LX/05Ya;->A0Z:LX/0Isn;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Isn;->A04:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_17

    iget v1, v2, LX/0Isn;->A00:I

    const/16 v0, 0x14

    if-gt v1, v0, :cond_17

    :cond_4
    iget-object v0, v8, LX/05Ya;->A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v30, v0

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3s:Z

    if-eqz v0, :cond_5

    const v0, 0x3eb33333    # 0.35f

    invoke-direct {v8, v0}, LX/05Ya;->A0A(F)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_5
    const/4 v0, -0x1

    if-eq v10, v0, :cond_17

    move/from16 v15, p4

    if-eq v15, v0, :cond_17

    move-object/from16 v0, v30

    iget-object v13, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v13, LX/07dA;->A7h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/05Ya;->A0b:LX/08ln;

    invoke-virtual {v0}, LX/08ln;->A0X()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    const-wide/16 v4, 0x2ee0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_6

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    long-to-int v1, v2

    :cond_6
    if-ltz p3, :cond_7

    if-ltz p4, :cond_7

    sub-int v9, v1, p4

    if-lt v15, v1, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    add-int v10, p3, v9

    add-int v9, v9, p4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    iget-object v0, v8, LX/05Ya;->A0j:LX/05Aw;

    invoke-virtual {v0}, LX/05Aw;->A02()Z

    move-result v0

    const/16 v27, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v13, LX/07dA;->A9X:Z

    if-eqz v0, :cond_9

    invoke-virtual/range {v31 .. v31}, LX/05Hk;->A0A()LX/07ga;

    move-result-object v0

    iget-boolean v0, v0, LX/07ga;->A0w:Z

    const/4 v3, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    move-object/from16 v2, p0

    iget-wide v0, v2, LX/03Ri;->A0F:J

    iget-wide v6, v2, LX/03Ri;->A0J:J

    const-wide/16 v22, 0x3e8

    const-wide/16 v18, 0x0

    const/4 v5, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_e

    iget-object v4, v8, LX/05Ya;->A0b:LX/08ln;

    iget-object v3, v4, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->DDp()J

    move-result-wide v28

    iget-boolean v2, v2, LX/03Ri;->A19:Z

    if-eqz v2, :cond_17

    cmp-long v2, v0, v16

    if-eqz v2, :cond_17

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v2, v0, v11

    if-eqz v2, :cond_17

    cmp-long v2, v6, v16

    if-eqz v2, :cond_17

    cmp-long v2, v6, v11

    if-eqz v2, :cond_17

    cmp-long v2, v28, v16

    if-eqz v2, :cond_17

    cmp-long v2, v28, v18

    if-ltz v2, :cond_17

    if-ltz v10, :cond_17

    if-ltz v9, :cond_17

    sub-long v16, v6, v0

    int-to-long v11, v9

    sub-long v2, v6, v11

    sub-long v16, v16, v28

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    cmp-long v14, v16, v22

    if-lez v14, :cond_c

    iget-boolean v13, v13, LX/07dA;->A7g:Z

    if-eqz v13, :cond_d

    move-object/from16 v13, v30

    iget-boolean v13, v13, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3u:Z

    if-eqz v13, :cond_d

    sget-object v13, LX/07za;->A1A:LX/07za;

    invoke-static {v13}, LX/07zx;->A03(LX/07za;)Z

    move-result v13

    if-eqz v13, :cond_d

    sub-long v17, v2, v22

    iget-object v13, v4, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v13}, LX/0tFg;->BbF()Landroidx/media3/common/Timeline;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroidx/media3/common/Timeline;->A02()I

    move-result v14

    move/from16 v13, v27

    if-ne v14, v13, :cond_d

    iget-object v14, v4, LX/08ln;->A0f:LX/05If;

    move-object/from16 v13, v16

    invoke-virtual {v13, v14, v5, v5}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    move-result-object v13

    iget-wide v13, v13, LX/05If;->A02:J

    invoke-static/range {v17 .. v18}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v25

    sub-long v25, v25, v13

    invoke-static {v6, v7}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v23

    sub-long v23, v23, v13

    move/from16 v6, v27

    filled-new-array {v5, v6}, [I

    move-result-object v22

    const/4 v7, 0x0

    :goto_1
    aget v13, v22, v7

    iget-object v6, v4, LX/08ln;->A0m:LX/05Kb;

    iget-object v6, v6, LX/05Kb;->A02:[LX/05Kc;

    aget-object v6, v6, v13

    invoke-interface {v6}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v6

    instance-of v13, v6, LX/05f7;

    if-eqz v13, :cond_d

    check-cast v6, LX/05f7;

    iget-object v6, v6, LX/05f7;->A0W:[J

    monitor-enter v6

    :try_start_4
    const/4 v14, 0x0

    aget-wide v18, v6, v5

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v18, v16

    if-eqz v13, :cond_b

    cmp-long v13, v18, v25

    if-gtz v13, :cond_b

    aget-wide v16, v6, v27

    cmp-long v13, v23, v16

    if-gtz v13, :cond_b

    const/4 v14, 0x1

    :cond_b
    monitor-exit v6

    if-eqz v14, :cond_d

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x2

    if-ge v7, v6, :cond_c

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_c
    const/4 v14, 0x0

    goto :goto_2

    :cond_d
    const/4 v14, 0x1

    :goto_2
    int-to-long v6, v10

    cmp-long v13, v28, v6

    if-lez v13, :cond_17

    if-nez v14, :cond_17

    const-wide/16 v6, 0x7d0

    add-long/2addr v0, v6

    cmp-long v6, v2, v0

    if-gtz v6, :cond_10

    return-void

    :cond_e
    cmp-long v2, v0, v18

    if-lez v2, :cond_17

    cmp-long v2, v6, v18

    if-lez v2, :cond_17

    iget-object v4, v8, LX/05Ya;->A0b:LX/08ln;

    iget-object v2, v4, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v2}, LX/0tFg;->DlI()J

    move-result-wide v28

    sub-long v11, v6, v0

    sub-long v0, v11, v28

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v22

    const/4 v3, 0x0

    if-lez v0, :cond_f

    const/4 v3, 0x1

    :cond_f
    int-to-long v0, v10

    cmp-long v2, v11, v0

    if-lez v2, :cond_17

    cmp-long v2, v28, v0

    if-lez v2, :cond_17

    if-nez v3, :cond_17

    int-to-long v11, v9

    sub-long v2, v6, v11

    :cond_10
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p1

    filled-new-array {v6, v7, v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v1, "LiveLatencyManager"

    const-string v0, "Jump by trimming buffer: action type: %s, bufferedDurationMs: %s, threshold: %s, target: %s, requested target: %s"

    invoke-static {v1, v0, v7}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/08ln;->A0C:LX/05Aw;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/05Aw;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/08ln;->A0o:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v1, LX/07dA;->A7e:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/07dA;->A7d:Z

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/07dA;->A7c:Z

    if-eqz v0, :cond_11

    sget-object v7, LX/08lv;->A04:LX/08lv;

    :goto_3
    iget-object v0, v4, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v7}, Landroidx/media3/exoplayer/ExoPlayer;->HXc(LX/08lv;)V

    iget-object v0, v4, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v2, v3}, LX/0tFg;->H6x(J)V

    iget-object v0, v8, LX/05Ya;->A0X:LX/05Hc;

    iget-object v0, v0, LX/05Hc;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move/from16 v0, v27

    iput-boolean v0, v8, LX/05Ya;->A0J:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v8, LX/05Ya;->A09:J

    iput-boolean v5, v8, LX/05Ya;->A0K:Z

    invoke-virtual/range {v31 .. v31}, LX/05Hk;->A0A()LX/07ga;

    move-result-object v0

    iget-boolean v0, v0, LX/07ga;->A0n:Z

    if-eqz v0, :cond_13

    iget-object v7, v8, LX/05Ya;->A0W:LX/05Hb;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter v7

    goto :goto_4

    :cond_11
    const-wide/32 v0, 0xf4240

    new-instance v7, LX/08lv;

    invoke-direct {v7, v0, v1, v0, v1}, LX/08lv;-><init>(JJ)V

    goto :goto_3

    :goto_4
    :try_start_5
    invoke-static {v7, v0, v1}, LX/05Hb;->A00(LX/05Hb;J)V

    iget-object v4, v7, LX/05Hb;->A02:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    iget v2, v7, LX/05Hb;->A00:I

    if-ge v3, v2, :cond_12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :cond_12
    :goto_5
    monitor-exit v7

    :cond_13
    move/from16 v0, v27

    iput-boolean v0, v8, LX/05Ya;->A0I:Z

    sget-object v0, LX/05Yd;->A02:LX/05Yd;

    if-eq v6, v0, :cond_14

    iget-object v0, v8, LX/05Ya;->A0Y:LX/05Yc;

    iget-object v1, v0, LX/05Yc;->A06:Ljava/util/List;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/05Ya;->A0F:LX/03Rj;

    if-eqz v0, :cond_16

    iget-wide v0, v0, LX/03Rj;->A02:J

    :goto_6
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/05Ya;->A0g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/05Yb;

    invoke-virtual {v8, v2, v4}, LX/05Ya;->A0K(LX/05Yb;Ljava/lang/String;)V

    iget-object v3, v8, LX/05Ya;->A0G:LX/03Ri;

    if-eqz v3, :cond_15

    move-object/from16 v2, v30

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5A:Z

    if-eqz v2, :cond_15

    sget-object v2, LX/05Ya;->A0n:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/05Gj;

    if-eqz v22, :cond_15

    iget-wide v2, v3, LX/03Ri;->A0F:J

    move-object/from16 v23, v4

    move-wide/from16 v24, v2

    move-wide/from16 v26, v11

    move-wide/from16 v30, v0

    invoke-virtual/range {v22 .. v31}, LX/05Gj;->Fj5(Ljava/lang/String;JJJJ)V

    :cond_15
    invoke-static {v8}, LX/05Ya;->A06(LX/05Ya;)V

    return-void

    :cond_16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_6

    :cond_17
    return-void
.end method

.method private final A04(LX/03Ri;Ljava/lang/String;J)V
    .locals 14

    move-object v10, p0

    move-wide/from16 v12, p3

    iget-object v0, p0, LX/05Ya;->A0V:LX/02cT;

    new-instance v8, LX/0Lbp;

    move-object v9, p1

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v13}, LX/0Lbp;-><init>(LX/03Ri;LX/05Ya;Ljava/lang/String;J)V

    const-string v7, "LiveLatencyManager"

    invoke-virtual {v0, v8}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "status"

    invoke-virtual {v6, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, LX/05Ya;->A0A:J

    iget-wide v0, p0, LX/05Ya;->A0C:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x160

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/05Ya;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_target_position_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/05Ya;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_target_position_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/03Ri;->A0F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p1, LX/03Ri;->A0F:J

    iget-object v0, p0, LX/05Ya;->A0F:LX/03Rj;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/03Rj;->A04:J

    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position_from_live_start_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/05Ya;->A0F:LX/03Rj;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/03Rj;->A04:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "manifest_first_segment_start_time_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/03Ri;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_buffer_position_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/03Ri;->A0Z:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_buffer_position_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/05Ya;->A0B:J

    sub-long v12, p3, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "elapsed_ms"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Live latency manager post-jump state: %s"

    invoke-static {v7, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/05Ya;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/05Ya;->A0Z:LX/0Isn;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Isn;->A04:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/0Isn;->A00:I

    const/16 v0, 0x14

    if-gt v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05Ya;->A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3s:Z

    if-eqz v0, :cond_1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-direct {p0, v0}, LX/05Ya;->A0A(F)Z

    :cond_1
    return-void
.end method

.method public static final A06(LX/05Ya;)V
    .locals 2

    iget-object v0, p0, LX/05Ya;->A0Z:LX/0Isn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Isn;->A00()V

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Ya;->A06:J

    iput-wide v0, p0, LX/05Ya;->A04:J

    return-void
.end method

.method public static final A07(LX/05Ya;)V
    .locals 5

    invoke-static {p0}, LX/05Ya;->A06(LX/05Ya;)V

    invoke-direct {p0}, LX/05Ya;->A02()V

    iget-object v0, p0, LX/05Ya;->A0W:LX/05Hb;

    iget-object v0, v0, LX/05Hb;->A02:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v4, 0x0

    iput v4, p0, LX/05Ya;->A02:I

    iput v4, p0, LX/05Ya;->A01:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/05Ya;->A05:J

    iput-boolean v4, p0, LX/05Ya;->A0J:Z

    iput-wide v2, p0, LX/05Ya;->A09:J

    iput-boolean v4, p0, LX/05Ya;->A0K:Z

    iget-object v0, p0, LX/05Ya;->A0f:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/05Ya;->A0e:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/05Ya;->A0d:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/05Ya;->A0D:J

    iput-boolean v4, p0, LX/05Ya;->A0I:Z

    invoke-direct {p0}, LX/05Ya;->A01()V

    iput-boolean v4, p0, LX/05Ya;->A0R:Z

    iget-object v0, p0, LX/05Ya;->A0Y:LX/05Yc;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-wide v2, v0, LX/05Yc;->A01:J

    invoke-static {v0}, LX/05Yc;->A00(LX/05Yc;)V

    return-void
.end method

.method public static final A08(LX/05Ya;J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v0, p0, LX/05Ya;->A09:J

    sub-long/2addr p1, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/05Ya;->A0H()V

    :cond_0
    return-void
.end method

.method private final A09()Z
    .locals 5

    iget-object v0, p0, LX/05Ya;->A0a:LX/05Hk;

    invoke-virtual {v0}, LX/05Hk;->A0A()LX/07ga;

    move-result-object v0

    iget-object v1, v0, LX/07ga;->A0j:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "EXCELLENT"

    :cond_0
    iget-object v0, p0, LX/05Ya;->A0k:LX/07tf;

    iget-object v0, v0, LX/07tf;->A04:LX/07pd;

    iget-object v4, v0, LX/07pd;->A01:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, "UNKNOWN"

    :cond_1
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1
.end method

.method private final A0A(F)Z
    .locals 13

    iget-object v1, p0, LX/05Ya;->A0E:LX/0Lvw;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/05Ya;->A0a:LX/05Hk;

    invoke-virtual {v0}, LX/05Hk;->A0A()LX/07ga;

    move-result-object v5

    iget-boolean v0, v5, LX/07ga;->A0z:Z

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/0Lvw;->getBitrateEstimate()J

    move-result-wide v4

    :goto_0
    const-wide/16 v1, -0x1

    const/4 v12, 0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/05Ya;->A0b:LX/08ln;

    iget-object v0, v0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->BbK()LX/05eL;

    move-result-object v0

    invoke-virtual {v0}, LX/05eL;->A00()[LX/05Ul;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v6, v7

    const/4 v11, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_6

    aget-object v8, v7, v3

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/05Ul;->DIC()LX/01bZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/05Ul;->DIC()LX/01bZ;

    move-result-object v0

    iget v1, v0, LX/01bZ;->A05:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    long-to-float v2, v4

    mul-float/2addr v2, p1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, LX/0Lxp;->Dm5()LX/05Vi;

    move-result-object v9

    iget v8, v9, LX/05Vi;->A01:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v8, :cond_0

    iget-object v0, v9, LX/05Vi;->A04:[LX/01bZ;

    aget-object v0, v0, v1

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bZ;

    iget v0, v0, LX/01bZ;->A05:I

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    return v11

    :cond_4
    instance-of v0, v1, LX/0Fpl;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0Fpl;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Fpl;->getBandwidthEstimate()LX/0Lxz;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v5, LX/07ga;->A0D:I

    invoke-interface {v1, v0, v4}, LX/0Lxz;->getEstimatedThroughput(ILjava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-wide/16 v4, -0x1

    goto/16 :goto_0

    :cond_6
    return v12
.end method

.method public static final A0B(LX/03Rj;LX/05Ya;)Z
    .locals 12

    iget-object v0, p1, LX/05Ya;->A0a:LX/05Hk;

    invoke-virtual {v0}, LX/05Hk;->A0A()LX/07ga;

    move-result-object v0

    iget-wide v4, v0, LX/07ga;->A00:D

    const-wide/16 v1, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_0

    iget-wide v6, p1, LX/05Ya;->A07:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05Ya;->A0b:LX/08ln;

    invoke-virtual {v0}, LX/08ln;->A0X()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-wide v8, p0, LX/03Rj;->A09:J

    iget-wide v0, p1, LX/05Ya;->A07:J

    sub-long/2addr v8, v0

    long-to-double v2, v8

    long-to-double v0, v6

    mul-double/2addr v4, v0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    return v11

    :cond_0
    iget v1, p0, LX/03Rj;->A00:I

    iget-object v0, p1, LX/05Ya;->A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1b:I

    if-lt v1, v0, :cond_1

    return v11

    :cond_1
    return v10
.end method

.method public static final A0C(LX/05Ya;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/05Ya;->A0j:LX/05Aw;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget v1, v0, LX/00zI;->A01:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/05Ya;->A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0a:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/05Ya;)Z
    .locals 7

    iget-object v0, p0, LX/05Ya;->A0a:LX/05Hk;

    invoke-virtual {v0}, LX/05Hk;->A0A()LX/07ga;

    move-result-object v0

    iget-wide v5, v0, LX/07ga;->A00:D

    const-wide/16 v3, 0x0

    const/4 v2, 0x1

    cmpl-double v0, v5, v3

    if-lez v0, :cond_0

    iget-object v1, p0, LX/05Ya;->A0e:Ljava/util/TreeMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget v1, p0, LX/05Ya;->A01:I

    iget-object v0, p0, LX/05Ya;->A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1b:I

    if-gt v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public static final A0E(LX/05Ya;)Z
    .locals 7

    iget-boolean v0, p0, LX/05Ya;->A0l:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/05Ya;->A0X:LX/05Hc;

    iget-boolean v0, v1, LX/05Hc;->A0N:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/05Hc;->A0O:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/05Ya;->A0a:LX/05Hk;

    iget-object v1, v0, LX/05Hk;->A0H:LX/07fx;

    sget-object v0, LX/07fx;->A03:LX/07fx;

    if-eq v1, v0, :cond_6

    iget-object v3, p0, LX/05Ya;->A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A50:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05Ya;->A0b:LX/08ln;

    iget-object v0, v2, LX/08ln;->A0C:LX/05Aw;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v1, v0, LX/00zI;->A0A:LX/00yR;

    :goto_0
    sget-object v0, LX/00yR;->A02:LX/00yR;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/08ln;->A0G:LX/05Xm;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/05Xm;->A03:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-object v2, p0, LX/05Ya;->A0F:LX/03Rj;

    iget-boolean v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A33:Z

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/05Ya;->A0T:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/03Rj;->A0C:Z

    if-nez v0, :cond_2

    iput-boolean v6, p0, LX/05Ya;->A0T:Z

    invoke-static {p0}, LX/05Ya;->A07(LX/05Ya;)V

    :cond_1
    return v6

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/03Rj;->A0C:Z

    if-nez v0, :cond_3

    return v6

    :cond_3
    iget-object v5, p0, LX/05Ya;->A0i:LX/05Gl;

    iget-boolean v4, v5, LX/05Gl;->A00:Z

    iget-boolean v0, p0, LX/05Ya;->A0U:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/05Ya;->A07(LX/05Ya;)V

    const-string/jumbo v1, "rewind state"

    const-string/jumbo v0, "live"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LiveLatencyManager"

    const-string v0, "Transition from %s to %s"

    invoke-static {v1, v0, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, p0, LX/05Ya;->A0U:Z

    iget-boolean v0, p0, LX/05Ya;->A0m:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/05Gl;->A00:Z

    if-eqz v0, :cond_6

    iput-boolean v3, p0, LX/05Ya;->A0T:Z

    return v3

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget v0, p0, LX/05Ya;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iput v2, p0, LX/05Ya;->A00:F

    iget-object v0, p0, LX/05Ya;->A0b:LX/08ln;

    invoke-virtual {v0}, LX/08ln;->A0e()V

    return v6
.end method

.method public static final A0F(LX/05Ya;)Z
    .locals 13

    iget-object v5, p0, LX/05Ya;->A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3b:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/05Ya;->A0N:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_0

    sub-long v6, v3, v1

    iget v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1D:I

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    return v9

    :cond_0
    invoke-direct {p0}, LX/05Ya;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    iget v0, p0, LX/05Ya;->A01:I

    if-lt v1, v0, :cond_3

    iget-wide v0, p0, LX/05Ya;->A05:J

    cmp-long v2, v0, v10

    if-eqz v2, :cond_1

    iget v8, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1H:I

    if-lez v8, :cond_1

    sub-long v6, v3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    iget v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1E:I

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    iget v0, p0, LX/05Ya;->A02:I

    int-to-long v0, v0

    div-long/2addr v6, v0

    int-to-long v1, v8

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    return v12

    :cond_1
    iput-wide v3, p0, LX/05Ya;->A0N:J

    iget v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0C:F

    invoke-direct {p0, v0}, LX/05Ya;->A0A(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x7d0

    :goto_0
    iget-object v0, p0, LX/05Ya;->A0X:LX/05Hc;

    iget-object v0, v0, LX/05Hc;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return v9

    :cond_2
    iget v0, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0F:F

    invoke-direct {p0, v0}, LX/05Ya;->A0A(F)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x1f40

    goto :goto_0

    :cond_3
    return v12
.end method


# virtual methods
.method public final A0G()V
    .locals 10

    iget-object v3, p0, LX/05Ya;->A0g:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Yb;

    iget-wide v5, v2, LX/05Yb;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v4, LX/05Yb;

    invoke-direct/range {v4 .. v9}, LX/05Yb;-><init>(JLjava/lang/String;J)V

    invoke-static {v2, v4, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0H()V
    .locals 5

    iget-wide v3, p0, LX/05Ya;->A09:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/05Ya;->A09:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Ya;->A0J:Z

    :cond_0
    return-void
.end method

.method public final A0I(J)V
    .locals 29

    move-object/from16 v5, p0

    iget-object v0, v5, LX/05Ya;->A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3p:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v2, v5, LX/05Ya;->A0P:J

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v17

    if-eqz v0, :cond_1

    sub-long v0, v6, v2

    long-to-double v3, v0

    iget-wide v1, v5, LX/05Ya;->A0L:D

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v3, v5, LX/05Ya;->A0L:D

    iget v0, v5, LX/05Ya;->A0h:F

    float-to-double v0, v0

    mul-double/2addr v3, v0

    iput-wide v3, v5, LX/05Ya;->A0L:D

    iget v0, v5, LX/05Ya;->A0M:I

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iput-wide v1, v5, LX/05Ya;->A0L:D

    :cond_2
    iput-wide v6, v5, LX/05Ya;->A0P:J

    iget-object v10, v5, LX/05Ya;->A0a:LX/05Hk;

    invoke-virtual {v10}, LX/05Hk;->A0B()V

    invoke-virtual {v10}, LX/05Hk;->A0A()LX/07ga;

    move-result-object v4

    iget-object v2, v5, LX/05Ya;->A0H:LX/0Lnc;

    if-eqz v2, :cond_0

    move-wide/from16 v0, p1

    long-to-int v9, v0

    iget v0, v5, LX/05Ya;->A00:F

    invoke-interface {v2, v4, v0, v9}, LX/0Lnc;->CfW(LX/07ga;FI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v10}, LX/05Hk;->A0A()LX/07ga;

    move-result-object v8

    iget-wide v0, v8, LX/07ga;->A05:D

    double-to-float v2, v0

    invoke-direct {v5, v2}, LX/05Ya;->A0A(F)Z

    move-result v25

    invoke-static {v5}, LX/05Ya;->A0C(LX/05Ya;)Z

    move-result v26

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v25, :cond_b

    if-nez v26, :cond_b

    iget-wide v0, v8, LX/07ga;->A06:D

    double-to-float v2, v0

    add-float/2addr v2, v3

    :goto_0
    iget-wide v0, v8, LX/07ga;->A07:D

    double-to-float v6, v0

    sub-float v14, v3, v6

    new-instance v7, LX/0FPj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v7, LX/0FPj;->A00:F

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    int-to-float v6, v0

    div-float/2addr v6, v1

    iput v6, v7, LX/0FPj;->A00:F

    iget-wide v0, v8, LX/07ga;->A09:D

    double-to-float v13, v0

    iget-wide v0, v8, LX/07ga;->A0A:D

    double-to-float v12, v0

    iget-wide v0, v8, LX/07ga;->A08:D

    double-to-float v8, v0

    iget v11, v5, LX/05Ya;->A00:F

    sub-float v0, v11, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x1

    const/16 v28, 0x0

    cmpg-float v0, v0, v13

    const/16 v16, 0x0

    if-gez v0, :cond_3

    const/16 v16, 0x1

    :cond_3
    const-string v0, " latencyLevel:"

    if-eqz v16, :cond_4

    iget-object v8, v10, LX/05Hk;->A0H:LX/07fx;

    const-string v3, "ACFB below threshold, lastSet:"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", sanitized:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08gs;->A01(Ljava/lang/String;)V

    iget-object v11, v5, LX/05Ya;->A0V:LX/02cT;

    new-instance v0, LX/0Lbt;

    move-object/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v14

    move/from16 v24, v15

    invoke-direct/range {v21 .. v26}, LX/0Lbt;-><init>(FFFZZ)V

    invoke-virtual {v11, v0}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    :goto_1
    invoke-static {v5}, LX/05Ya;->A0E(LX/05Ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v4, LX/07ga;->A0F:I

    iget v0, v4, LX/07ga;->A0G:I

    add-int/2addr v2, v0

    if-le v2, v9, :cond_0

    iget-wide v2, v5, LX/05Ya;->A04:J

    cmp-long v0, v2, v17

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/05Ya;->A0R:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0KKo;

    invoke-direct {v0, v4, v5, v1}, LX/0KKo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    iput-boolean v1, v5, LX/05Ya;->A0R:Z

    return-void

    :cond_4
    sub-float v13, v6, v3

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v12, v13, v12

    const/16 v27, 0x0

    if-gtz v12, :cond_5

    const/16 v27, 0x1

    :cond_5
    sub-float v11, v6, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v8, v11, v8

    if-ltz v8, :cond_6

    const/16 v28, 0x1

    :cond_6
    if-nez v27, :cond_7

    if-eqz v28, :cond_8

    :cond_7
    iget-object v8, v5, LX/05Ya;->A0V:LX/02cT;

    new-instance v6, LX/0Lbx;

    move-object/from16 v21, v6

    move/from16 v22, v2

    move/from16 v23, v14

    move/from16 v24, v15

    invoke-direct/range {v21 .. v28}, LX/0Lbx;-><init>(FFFZZZZ)V

    invoke-virtual {v8, v6}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_8
    iput v6, v7, LX/0FPj;->A00:F

    iget-object v11, v5, LX/05Ya;->A0V:LX/02cT;

    new-instance v6, LX/0Lby;

    move-object/from16 v21, v7

    move/from16 v22, v2

    move/from16 v23, v14

    move/from16 v24, v15

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v28}, LX/0Lby;-><init>(LX/0FPj;FFFZZZZ)V

    invoke-virtual {v11, v6}, LX/02cT;->A00(Ljava/util/concurrent/Callable;)V

    sget-object v6, LX/08gs;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v6, "has_enough_bandwidth"

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v8, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "has_bad_vsr_score"

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v8, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "max_speed"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "min_speed"

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "speed"

    move-object/from16 v2, v19

    invoke-virtual {v8, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "below_threshold_adjust"

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "below_threshold_regular"

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "above_threshold_between_speeds"

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v7, LX/0FPj;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string/jumbo v2, "set_speed"

    invoke-virtual {v8, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v13, v5, LX/05Ya;->A00:F

    iget-object v12, v10, LX/05Hk;->A0H:LX/07fx;

    const-string v2, "ACFB speed debug extra, lastSet:"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", extra:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08gs;->A01(Ljava/lang/String;)V

    iget v6, v7, LX/0FPj;->A00:F

    invoke-virtual {v10}, LX/05Hk;->A0A()LX/07ga;

    move-result-object v0

    iget-boolean v0, v0, LX/07ga;->A0q:Z

    if-eqz v0, :cond_a

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    iget-object v0, v5, LX/05Ya;->A0b:LX/08ln;

    invoke-virtual {v0, v6, v2}, LX/08ln;->A0g(FF)V

    cmpl-float v0, v6, v3

    if-lez v0, :cond_9

    iget-object v0, v5, LX/05Ya;->A0X:LX/05Hc;

    iput-boolean v1, v0, LX/05Hc;->A0Q:Z

    :cond_9
    iput v6, v5, LX/05Ya;->A00:F

    goto/16 :goto_1

    :cond_a
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_2

    :cond_b
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0J(LX/05Aw;)V
    .locals 7

    iget-object v6, p0, LX/05Ya;->A0a:LX/05Hk;

    iget-object v5, v6, LX/05Hk;->A0H:LX/07fx;

    iget-boolean v4, v6, LX/05Hk;->A09:Z

    iput-object p1, v6, LX/05Hk;->A07:LX/05Aw;

    iget-boolean v3, p1, LX/05Aw;->A0o:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget v1, p1, LX/05Aw;->A0D:I

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v6, LX/05Hk;->A09:Z

    iget v0, p1, LX/05Aw;->A0D:I

    if-nez v3, :cond_2

    if-nez v4, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v6, v0, v2}, LX/05Hk;->A05(LX/05Hk;IZ)V

    iget-object v0, v6, LX/05Hk;->A0H:LX/07fx;

    if-eq v0, v5, :cond_3

    invoke-static {p0}, LX/05Ya;->A07(LX/05Ya;)V

    :cond_3
    return-void
.end method

.method public final A0K(LX/05Yb;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Ya;->A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Ya;->A0j:LX/05Aw;

    invoke-virtual {v0}, LX/05Aw;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v4, p1, LX/05Yb;->A01:J

    new-instance v3, LX/05Yb;

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/05Yb;-><init>(JLjava/lang/String;J)V

    :goto_0
    iget-wide v0, p1, LX/05Yb;->A01:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_0

    iget-wide v0, p1, LX/05Yb;->A00:J

    cmp-long v2, v0, v7

    if-gtz v2, :cond_0

    iget-object v1, p0, LX/05Ya;->A0g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v3, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p1, LX/05Yb;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0L()Z
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/05Ya;->A0O:J

    const/4 v11, 0x1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v9

    if-eqz v0, :cond_0

    sub-long v5, v3, v1

    iget-object v0, p0, LX/05Ya;->A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1D:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    return v11

    :cond_0
    invoke-direct {p0}, LX/05Ya;->A09()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    iget v0, p0, LX/05Ya;->A01:I

    if-lt v1, v0, :cond_1

    iget-wide v0, p0, LX/05Ya;->A05:J

    cmp-long v2, v0, v9

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/05Ya;->A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v7, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1H:I

    if-lez v7, :cond_2

    sub-long v5, v3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    iget v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1E:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    iget v0, p0, LX/05Ya;->A02:I

    int-to-long v0, v0

    div-long/2addr v5, v0

    int-to-long v1, v7

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    :cond_1
    return v8

    :cond_2
    iput-wide v3, p0, LX/05Ya;->A0O:J

    iget-object v1, p0, LX/05Ya;->A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0C:F

    invoke-direct {p0, v0}, LX/05Ya;->A0A(F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0b:I

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    :goto_0
    iget-object v1, p0, LX/05Ya;->A0X:LX/05Hc;

    iget-object v0, v1, LX/05Hc;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v1, LX/05Hc;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return v11

    :cond_3
    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0F:F

    invoke-direct {p0, v0}, LX/05Ya;->A0A(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1a:I

    int-to-long v2, v0

    const-wide/16 v4, 0x7d0

    goto :goto_0
.end method

.method public final A0M(LX/03Ri;)Z
    .locals 20

    const/16 v16, 0x0

    move-object/from16 v12, p0

    iget-object v0, v12, LX/05Ya;->A0c:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3x:Z

    if-eqz v0, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v1, v12, LX/05Ya;->A0X:LX/05Hc;

    iget-object v0, v1, LX/05Hc;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    iget-object v0, v1, LX/05Hc;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    iget-wide v4, v12, LX/05Ya;->A0A:J

    cmp-long v10, v4, v6

    if-nez v10, :cond_0

    iget-wide v10, v12, LX/05Ya;->A0C:J

    cmp-long v14, v10, v6

    const/4 v13, 0x1

    if-eqz v14, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    cmp-long v10, v2, v6

    const/16 v19, 0x1

    if-eqz v10, :cond_f

    const-wide/16 v10, 0x3e8

    div-long/2addr v2, v10

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v12, LX/05Ya;->A0A:J

    const/4 v3, 0x1

    :goto_0
    cmp-long v2, v0, v6

    move-object/from16 v15, p1

    if-eqz v2, :cond_e

    iget-wide v2, v12, LX/05Ya;->A0C:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v12, LX/05Ya;->A0C:J

    :goto_1
    if-eqz v13, :cond_2

    iput-wide v8, v12, LX/05Ya;->A0B:J

    :cond_2
    iput-wide v6, v12, LX/05Ya;->A0Q:J

    invoke-direct {v12}, LX/05Ya;->A01()V

    invoke-static {v12}, LX/05Ya;->A06(LX/05Ya;)V

    invoke-direct {v12}, LX/05Ya;->A02()V

    const-wide/16 v0, 0x0

    iput-wide v0, v12, LX/05Ya;->A03:J

    const-string/jumbo v0, "started"

    invoke-direct {v12, v15, v0, v8, v9}, LX/05Ya;->A04(LX/03Ri;Ljava/lang/String;J)V

    :cond_3
    iget-boolean v0, v12, LX/05Ya;->A0S:Z

    if-eqz v0, :cond_5

    invoke-direct {v12}, LX/05Ya;->A01()V

    :cond_4
    return v19

    :cond_5
    iget-wide v1, v12, LX/05Ya;->A0A:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_6

    iget-wide v1, v12, LX/05Ya;->A0C:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_6

    return v16

    :cond_6
    invoke-direct {v12}, LX/05Ya;->A01()V

    iget-wide v0, v12, LX/05Ya;->A0B:J

    sub-long v3, v8, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-ltz v0, :cond_7

    move/from16 v0, v19

    iput-boolean v0, v12, LX/05Ya;->A0S:Z

    const-string/jumbo v0, "timed_out"

    :goto_2
    invoke-direct {v12, v15, v0, v8, v9}, LX/05Ya;->A04(LX/03Ri;Ljava/lang/String;J)V

    return v19

    :cond_7
    iget-object v0, v12, LX/05Ya;->A0F:LX/03Rj;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/03Rj;->A04:J

    :goto_3
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    iget-wide v2, v12, LX/05Ya;->A0A:J

    iget-wide v0, v12, LX/05Ya;->A0C:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v10, v15, LX/03Ri;->A0F:J

    add-long/2addr v10, v13

    cmp-long v13, v2, v6

    if-eqz v13, :cond_8

    iget-wide v13, v15, LX/03Ri;->A0H:J

    cmp-long v16, v13, v4

    if-ltz v16, :cond_8

    cmp-long v16, v13, v2

    const/4 v14, 0x0

    if-ltz v16, :cond_9

    :cond_8
    const/4 v14, 0x1

    :cond_9
    cmp-long v2, v0, v6

    if-eqz v2, :cond_a

    iget-wide v2, v15, LX/03Ri;->A0Z:J

    cmp-long v13, v2, v4

    if-ltz v13, :cond_a

    cmp-long v4, v2, v0

    const/4 v1, 0x0

    if-ltz v4, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    iget-boolean v0, v15, LX/03Ri;->A17:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v15, LX/03Ri;->A14:Z

    if-nez v0, :cond_10

    cmp-long v0, v10, v17

    if-ltz v0, :cond_10

    if-eqz v14, :cond_10

    if-eqz v1, :cond_10

    iget-wide v0, v12, LX/05Ya;->A0Q:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_d

    iput-wide v8, v12, LX/05Ya;->A0Q:J

    const-string/jumbo v0, "target_reached"

    goto :goto_2

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_d
    sub-long v3, v8, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    const-string v0, "completed"

    invoke-direct {v12, v15, v0, v8, v9}, LX/05Ya;->A04(LX/03Ri;Ljava/lang/String;J)V

    iput-wide v6, v12, LX/05Ya;->A0A:J

    iput-wide v6, v12, LX/05Ya;->A0C:J

    iput-wide v6, v12, LX/05Ya;->A0B:J

    iput-wide v6, v12, LX/05Ya;->A0Q:J

    invoke-static {v12}, LX/05Ya;->A06(LX/05Ya;)V

    invoke-direct {v12}, LX/05Ya;->A02()V

    iget-object v0, v12, LX/05Ya;->A0b:LX/08ln;

    iget-object v0, v0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/0tFg;->DlI()J

    move-result-wide v0

    iput-wide v0, v12, LX/05Ya;->A03:J

    iget-object v0, v12, LX/05Ya;->A0a:LX/05Hk;

    invoke-virtual {v0}, LX/05Hk;->A0A()LX/07ga;

    move-result-object v0

    iget v0, v0, LX/07ga;->A0c:I

    int-to-double v0, v0

    iput-wide v0, v12, LX/05Ya;->A0L:D

    iput-wide v8, v12, LX/05Ya;->A0P:J

    return v19

    :cond_e
    if-eqz v3, :cond_3

    goto/16 :goto_1

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_10
    iput-wide v6, v12, LX/05Ya;->A0Q:J

    return v19

    :cond_11
    return v16
.end method

.method public final FA5(LX/0agn;LX/02dK;IZ)V
    .locals 0

    return-void
.end method

.method public final GVx(LX/0agn;LX/02dK;Z)V
    .locals 2

    iget-object v0, p0, LX/05Ya;->A0b:LX/08ln;

    iget-object v0, v0, LX/08ln;->A04:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/0tFg;->DlI()J

    move-result-wide v0

    iput-wide v0, p0, LX/05Ya;->A03:J

    return-void
.end method

.method public final GW2(LX/0agn;LX/02dK;Z)V
    .locals 0

    return-void
.end method

.method public final GW6(LX/0agn;LX/02dK;Z)V
    .locals 0

    return-void
.end method
