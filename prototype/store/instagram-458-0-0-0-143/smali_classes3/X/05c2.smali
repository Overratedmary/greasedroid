.class public final LX/05c2;
.super LX/06Nb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/05Ii;

.field public A05:LX/0Lum;

.field public A06:LX/0JaL;

.field public A07:LX/1AJp;

.field public A08:LX/0mPR;

.field public A09:LX/1aAH;

.field public A0A:LX/0mUQ;

.field public A0B:LX/0Kux;

.field public A0C:LX/0FrM;

.field public A0D:LX/05Qy;

.field public A0E:LX/0xmZ;

.field public A0F:LX/10XT;

.field public A0G:LX/0vIm;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/Long;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:LX/051z;

.field public volatile A0X:J

.field public volatile A0Y:J

.field public volatile A0Z:J

.field public volatile A0a:J

.field public volatile A0b:Landroid/os/Handler;

.field public volatile A0c:LX/0mVl;

.field public volatile A0d:LX/0vw2;

.field public volatile A0e:LX/0xnU;

.field public volatile A0f:Ljava/lang/Throwable;

.field public volatile A0g:Lkotlin/jvm/functions/Function0;

.field public volatile A0h:Z

.field public volatile A0i:Z

.field public volatile A0j:Z

.field public volatile A0k:Z


# direct methods
.method public static final A00(LX/05c2;)LX/10XT;
    .locals 1

    iget-object v0, p0, LX/05c2;->A0F:LX/10XT;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05c2;->A0A:LX/0mUQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mUQ;->A08:LX/10XT;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()V
    .locals 9

    sget-object v0, LX/051z;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v5

    iget-object v1, p0, LX/05c2;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/05c2;->A0L:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0h8h;->A01(Ljava/lang/String;Ljava/lang/String;I)LX/02dK;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v3, LX/051z;

    invoke-direct/range {v3 .. v8}, LX/051z;-><init>(LX/02dK;JJ)V

    iput-object v3, p0, LX/05c2;->A0W:LX/051z;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06Nb;->A09(LX/05Vg;)LX/05Zv;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v3, v0, v2}, LX/05Zv;->A06(LX/051z;II)V

    return-void
.end method

.method public static final A02(LX/05c2;)V
    .locals 15

    iget-boolean v0, p0, LX/05c2;->A0k:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/05c2;->A0e:LX/0xnU;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xnU;->A0L()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iput-boolean v3, p0, LX/05c2;->A0j:Z

    :cond_0
    iget-wide v1, p0, LX/05c2;->A0X:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05c2;->A0e:LX/0xnU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0xnU;->A0I()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_6

    iput-wide v1, p0, LX/05c2;->A0X:J

    :cond_1
    iget-object v0, p0, LX/05c2;->A0e:LX/0xnU;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0xnU;->BFG()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    iget-wide v1, p0, LX/05c2;->A0X:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    iget-wide v0, p0, LX/05c2;->A0X:J

    sub-long/2addr v4, v0

    :goto_0
    iget-object v11, p0, LX/05c2;->A04:LX/05Ii;

    iget-object v10, v11, LX/05Ii;->A02:LX/05Tf;

    iget-wide v0, v10, LX/05Tf;->A04:J

    cmp-long v2, v0, v6

    if-eqz v2, :cond_4

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_2

    sub-long v8, v4, v0

    cmp-long v0, v8, v2

    if-ltz v0, :cond_2

    move-wide v2, v8

    :cond_2
    iget-object v14, p0, LX/05c2;->A0c:LX/0mVl;

    iget-wide v8, p0, LX/05c2;->A0a:J

    iget-wide v0, p0, LX/05c2;->A0X:J

    iget-boolean v12, p0, LX/05c2;->A0j:Z

    xor-int/lit8 v13, v12, 0x1

    new-instance v12, LX/08c7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/08c7;->A06:LX/05Ii;

    iput-object v14, v12, LX/08c7;->A07:Ljava/lang/Object;

    iput-object v10, v12, LX/08c7;->A05:LX/05Tf;

    iput-wide v8, v12, LX/08c7;->A04:J

    iput-wide v6, v12, LX/08c7;->A01:J

    iput-wide v0, v12, LX/08c7;->A03:J

    iput-wide v4, v12, LX/08c7;->A02:J

    iput-wide v2, v12, LX/08c7;->A00:J

    iput-boolean v13, v12, LX/08c7;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v12}, LX/06Nb;->A0B(Landroidx/media3/common/Timeline;)V

    iget-boolean v3, p0, LX/05c2;->A0j:Z

    :goto_2
    iput-boolean v3, p0, LX/05c2;->A0k:Z

    :cond_3
    return-void

    :cond_4
    const-wide/32 v0, 0x4c4b40

    goto :goto_1

    :cond_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/05c2;->A0j:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/05c2;->A07(LX/05c2;Z)V

    goto :goto_2
.end method

.method public static final A03(LX/05c2;)V
    .locals 2

    iget-object v1, p0, LX/05c2;->A0E:LX/0xmZ;

    iget-boolean v0, p0, LX/05c2;->A0i:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05c2;->A0i:Z

    invoke-static {p0, v1}, LX/05c2;->A04(LX/05c2;LX/0xmZ;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/05c2;LX/0xmZ;)V
    .locals 9

    invoke-direct {p0}, LX/05c2;->A01()V

    iget-object v8, p0, LX/05c2;->A06:LX/0JaL;

    iget-object v0, v8, LX/0JaL;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/05c2;->A02:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05c2;->A0Q:Z

    :cond_0
    iget-object v7, p0, LX/05c2;->A0F:LX/10XT;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/10XT;->A04()V

    :cond_1
    iget-object v6, p0, LX/05c2;->A0A:LX/0mUQ;

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/0mUQ;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v6, LX/0mUQ;->A02:Z

    if-nez v0, :cond_2

    iget v0, v6, LX/0mUQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0mUQ;->A00:I

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0mUQ;->A08:LX/10XT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/10XT;->A04()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_3
    :goto_1
    iget-object v5, p0, LX/05c2;->A0M:Ljava/lang/String;

    iget-object v4, p0, LX/05c2;->A0H:Ljava/lang/Integer;

    iget-object v3, p0, LX/05c2;->A0L:Ljava/lang/String;

    if-eqz v7, :cond_5

    const/16 v0, 0x11

    new-instance v2, LX/0TUU;

    invoke-direct {v2, v7, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-boolean v1, v8, LX/0JaL;->A0Q:Z

    const/16 v0, 0xa

    if-eqz v1, :cond_4

    const/16 v0, 0x78

    :cond_4
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0vw2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0vw2;->A01:LX/05C6;

    iput-object v5, v1, LX/0vw2;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0vw2;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0vw2;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0vw2;->A05:Lkotlin/jvm/functions/Function0;

    iput v0, v1, LX/0vw2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0nyQ;

    invoke-direct {v0, v1, p0}, LX/0nyQ;-><init>(LX/0vw2;LX/05c2;)V

    invoke-virtual {v1, v0}, LX/0vw2;->A02(LX/1A2n;)V

    iput-object v1, p0, LX/05c2;->A0d:LX/0vw2;

    return-void

    :cond_5
    if-eqz v6, :cond_6

    const/16 v0, 0x12

    new-instance v2, LX/0TUU;

    invoke-direct {v2, v6, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
.end method

.method public static final A05(LX/05c2;Ljava/lang/Throwable;)V
    .locals 12

    iget-object v0, p0, LX/05c2;->A0W:LX/051z;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/05c2;->A01()V

    iget-object v0, p0, LX/05c2;->A0W:LX/051z;

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/05c2;->A0W:LX/051z;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v8, v0, LX/051z;->A01:J

    iget-object v6, v0, LX/051z;->A03:LX/02dK;

    iget-object v5, v0, LX/051z;->A02:Landroid/net/Uri;

    sget-object v7, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/051z;

    invoke-direct/range {v4 .. v11}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    invoke-virtual {p0, v3}, LX/06Nb;->A09(LX/05Vg;)LX/05Zv;

    move-result-object v2

    const/4 v6, 0x4

    if-nez p1, :cond_1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v5, v3

    move-wide v11, v9

    invoke-virtual/range {v2 .. v12}, LX/05Zv;->A03(LX/01bZ;LX/051z;Ljava/lang/Object;IIIJJ)V

    return-void

    :cond_1
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v6, v0}, LX/05Zv;->A09(LX/051z;Ljava/io/IOException;IZ)V

    return-void
.end method

.method public static final A06(LX/05c2;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06Nb;->A09(LX/05Vg;)LX/05Zv;

    move-result-object p0

    const/4 v0, 0x1

    new-instance v2, LX/0Jtp;

    invoke-direct {v2, p1, v0}, LX/0Jtp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Jtp;

    invoke-direct {v0, v2, v1}, LX/0Jtp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/05Zv;->A05(LX/18yK;)V

    return-void
.end method

.method public static final A07(LX/05c2;Z)V
    .locals 10

    iget-object v9, p0, LX/05c2;->A04:LX/05Ii;

    iget-object v8, p0, LX/05c2;->A0c:LX/0mVl;

    iget-object v0, v9, LX/05Ii;->A02:LX/05Tf;

    iget-wide v6, p0, LX/05c2;->A0a:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    new-instance v1, LX/08c7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/08c7;->A06:LX/05Ii;

    iput-object v8, v1, LX/08c7;->A07:Ljava/lang/Object;

    iput-object v0, v1, LX/08c7;->A05:LX/05Tf;

    iput-wide v6, v1, LX/08c7;->A04:J

    iput-wide v4, v1, LX/08c7;->A01:J

    iput-wide v2, v1, LX/08c7;->A03:J

    iput-wide v4, v1, LX/08c7;->A02:J

    iput-wide v2, v1, LX/08c7;->A00:J

    iput-boolean p1, v1, LX/08c7;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/06Nb;->A0B(Landroidx/media3/common/Timeline;)V

    return-void
.end method

.method public static final A08(LX/05c2;Z)V
    .locals 11

    iget-object v1, p0, LX/05c2;->A0e:LX/0xnU;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v1}, LX/0xnU;->isLoading()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0xnU;->A0I()J

    move-result-wide v6

    iget-object v0, v1, LX/0xnU;->A1e:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xoY;

    invoke-virtual {v0}, LX/0xoY;->A0N()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v8

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    new-instance v5, LX/0Jfc;

    invoke-direct/range {v5 .. v10}, LX/0Jfc;-><init>(JJI)V

    invoke-static {p0, v5}, LX/05c2;->A06(LX/05c2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 14

    iget-object v0, p0, LX/05c2;->A0C:LX/0FrM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FrM;->A00()V

    :cond_0
    invoke-static {p0}, LX/05c2;->A00(LX/05c2;)LX/10XT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/10XT;->close()V

    :cond_1
    iget-object v0, p0, LX/05c2;->A0W:LX/051z;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iput-object v4, p0, LX/05c2;->A0W:LX/051z;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {p0, v4}, LX/06Nb;->A09(LX/05Vg;)LX/05Zv;

    move-result-object v3

    iget-wide v9, v0, LX/051z;->A01:J

    iget-object v7, v0, LX/051z;->A03:LX/02dK;

    iget-object v6, v0, LX/051z;->A02:Landroid/net/Uri;

    sget-object v8, LX/02jc;->A00:LX/02jc;

    new-instance v5, LX/051z;

    invoke-direct/range {v5 .. v12}, LX/051z;-><init>(Landroid/net/Uri;LX/02dK;Ljava/util/Map;JJ)V

    const/4 v7, 0x4

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v6, v4

    move-wide v12, v10

    invoke-virtual/range {v3 .. v13}, LX/05Zv;->A02(LX/01bZ;LX/051z;Ljava/lang/Object;IIIJJ)V

    :cond_2
    iget-object v0, p0, LX/05c2;->A0d:LX/0vw2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0vw2;->A01()V

    :cond_3
    iput-object v4, p0, LX/05c2;->A0d:LX/0vw2;

    iget-object v0, p0, LX/05c2;->A0b:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_4
    iput-object v4, p0, LX/05c2;->A0b:Landroid/os/Handler;

    iput-object v4, p0, LX/05c2;->A0c:LX/0mVl;

    invoke-static {p0}, LX/05c2;->A00(LX/05c2;)LX/10XT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/10XT;->A05()V

    :cond_5
    iput-object v4, p0, LX/05c2;->A0f:Ljava/lang/Throwable;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/05c2;->A0i:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/05c2;->A03:J

    iput v3, p0, LX/05c2;->A00:I

    iget-object v0, p0, LX/05c2;->A06:LX/0JaL;

    iget-object v0, v0, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_6

    iput-wide v1, p0, LX/05c2;->A0Z:J

    iput v3, p0, LX/05c2;->A01:I

    :cond_6
    iput-object v4, p0, LX/05c2;->A0W:LX/051z;

    iput-wide v1, p0, LX/05c2;->A0X:J

    iput-boolean v3, p0, LX/05c2;->A0j:Z

    iput-boolean v3, p0, LX/05c2;->A0k:Z

    iget-object v0, p0, LX/05c2;->A07:LX/1AJp;

    iput-object v4, p0, LX/05c2;->A07:LX/1AJp;

    iput-object v4, p0, LX/05c2;->A0E:LX/0xmZ;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1AJp;->close()V

    :cond_7
    return-void
.end method

.method public final A0D(LX/0Lvu;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/05c2;->A0a:J

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0M(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/05c2;->A0b:Landroid/os/Handler;

    iget-object v0, p0, LX/05c2;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1AJp;

    iget-object v2, p0, LX/05c2;->A0F:LX/10XT;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/05c2;->A0A:LX/0mUQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v0, :cond_2

    instance-of v0, v8, LX/0yre;

    if-nez v0, :cond_2

    sget-object v1, LX/0yre;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0yre;

    invoke-direct {v0, v8, v1}, LX/0yre;-><init>(LX/1AJp;Ljava/util/concurrent/Executor;)V

    move-object v8, v0

    :cond_2
    iget-object v3, p0, LX/05c2;->A0C:LX/0FrM;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0FrM;->A00()V

    iget v1, v3, LX/0FrM;->A07:I

    new-instance v0, LX/0nyK;

    invoke-direct {v0, v8, v3, v1}, LX/0nyK;-><init>(LX/1AJp;LX/0FrM;I)V

    move-object v8, v0

    :cond_3
    iget-object v3, p0, LX/05c2;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/05c2;->A0U:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/0yrL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0yrL;->A00:LX/1AJp;

    iput-object v3, v1, LX/0yrL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v1

    :cond_4
    iget-object v7, p0, LX/05c2;->A0J:Ljava/lang/Long;

    iget-object v1, p0, LX/05c2;->A06:LX/0JaL;

    iget-object v6, v1, LX/0JaL;->A0A:Ljava/lang/Long;

    iget-boolean v0, v1, LX/0JaL;->A0G:Z

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iget-boolean v0, v1, LX/0JaL;->A0H:Z

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    iget-boolean v3, v1, LX/0JaL;->A0I:Z

    iget-boolean v2, v1, LX/0JaL;->A0N:Z

    new-instance v1, LX/0xmZ;

    invoke-direct {v1}, LX/0xmZ;-><init>()V

    iget-object v0, v1, LX/0xmZ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v7, v1, LX/0xmZ;->A00:Ljava/lang/Long;

    iput-object v6, v1, LX/0xmZ;->A01:Ljava/lang/Long;

    iput-boolean v5, v1, LX/0xmZ;->A02:Z

    iput-boolean v4, v1, LX/0xmZ;->A03:Z

    iput-boolean v3, v1, LX/0xmZ;->A05:Z

    iput-boolean v2, v1, LX/0xmZ;->A04:Z

    iput-object v8, p0, LX/05c2;->A07:LX/1AJp;

    iput-object v1, p0, LX/05c2;->A0E:LX/0xmZ;

    invoke-static {p0, v1}, LX/05c2;->A04(LX/05c2;LX/0xmZ;)V

    return-void
.end method

.method public final A0E()J
    .locals 9

    iget-object v0, p0, LX/05c2;->A0e:LX/0xnU;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0xnU;->A1G:LX/0Jat;

    iget-object v0, v0, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget v0, v1, LX/0Jat;->A0E:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-wide v7, v1, LX/0Jat;->A0G:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v3

    if-eqz v0, :cond_1

    sub-long/2addr v5, v7

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A0F()Z
    .locals 10

    iget-object v5, p0, LX/05c2;->A0e:LX/0xnU;

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0xnU;->A2S:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    iget-object v7, v5, LX/0xnU;->A1G:LX/0Jat;

    iget-wide v3, v7, LX/0Jat;->A0F:J

    const-wide/32 v1, 0xf4240

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, v5, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget v0, v7, LX/0Jat;->A0E:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-wide v7, v7, LX/0Jat;->A0G:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v3

    if-eqz v0, :cond_1

    sub-long/2addr v5, v7

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    return v9

    :cond_1
    const/4 v9, 0x1

    return v9
.end method

.method public final A0G()Z
    .locals 8

    iget-wide v5, p0, LX/05c2;->A0Z:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05c2;->A06:LX/0JaL;

    iget-object v0, v0, LX/0JaL;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/4 v2, 0x1

    if-nez v7, :cond_1

    iget-object v1, p0, LX/05c2;->A0e:LX/0xnU;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0xnU;->A1Q:LX/0tVJ;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0tVJ;->A08:Z

    if-ne v0, v2, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-boolean v0, v1, LX/0xnU;->A2V:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0xnU;->A2Y:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0xnU;->A2X:Z

    if-eqz v0, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final A0H()Z
    .locals 8

    iget-object v7, p0, LX/05c2;->A0e:LX/0xnU;

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0xnU;->A1R:LX/0we5;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0we5;->A09:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-wide v1, v7, LX/0xnU;->A2R:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final Ada(LX/05Vg;LX/0Lxr;J)LX/0MAz;
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/05c2;->A07:LX/1AJp;

    move-object/from16 v28, v0

    const-string v23, "Required value was null."

    if-eqz v0, :cond_55

    iget-object v0, v8, LX/05c2;->A0E:LX/0xmZ;

    move-object/from16 v24, v0

    if-eqz v0, :cond_54

    iget-object v0, v8, LX/05c2;->A0M:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static {v8}, LX/05c2;->A00(LX/05c2;)LX/10XT;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/10XT;->A02:LX/0u4l;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0KAz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0KAz;->A00:LX/0Lxr;

    iput-object v0, v15, LX/0KAz;->A01:LX/0u4l;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v15, LX/0KAz;->A02:Ljava/util/IdentityHashMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v8, LX/05c2;->A0c:LX/0mVl;

    move-object/from16 v27, v0

    if-nez v0, :cond_0

    sget-object v27, LX/0mVl;->A04:LX/0mVl;

    :cond_0
    iget-object v0, v8, LX/05c2;->A05:LX/0Lum;

    move-object/from16 v32, v0

    iget-boolean v0, v8, LX/05c2;->A0R:Z

    move/from16 v31, v0

    iget-object v0, v8, LX/05c2;->A0K:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v5, v8, LX/05c2;->A06:LX/0JaL;

    iget-object v2, v5, LX/0JaL;->A0D:Ljava/lang/Long;

    if-eqz v2, :cond_3d

    const/16 v0, 0xb

    new-instance v14, LX/0TUU;

    invoke-direct {v14, v8, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v13, LX/0TUU;

    invoke-direct {v13, v8, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v12, LX/0Ixr;

    invoke-direct {v12, v8, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, v5, LX/0JaL;->A02:LX/0vd7;

    move-object/from16 v26, v0

    if-eqz v0, :cond_3c

    invoke-static {v8}, LX/05c2;->A00(LX/05c2;)LX/10XT;

    move-result-object v20

    :goto_2
    if-eqz v2, :cond_3b

    new-instance v11, LX/0sif;

    invoke-direct {v11, v8, v7}, LX/0sif;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-virtual {v8, v1}, LX/06Nb;->A09(LX/05Vg;)LX/05Zv;

    move-result-object v19

    iget-object v0, v8, LX/05c2;->A09:LX/1aAH;

    move-object/from16 v30, v0

    iget-object v0, v8, LX/05c2;->A0D:LX/05Qy;

    move-object/from16 v29, v0

    const/4 v10, 0x0

    invoke-static {v8}, LX/05c2;->A00(LX/05c2;)LX/10XT;

    move-result-object v0

    move-object/from16 v22, v10

    const/16 v18, 0x0

    if-eqz v0, :cond_1

    const/16 v18, 0x1

    :cond_1
    iget-boolean v0, v5, LX/0JaL;->A0I:Z

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/05c2;->A00(LX/05c2;)LX/10XT;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/06Nb;->A00:LX/04y3;

    if-eqz v0, :cond_53

    new-instance v10, LX/0IAG;

    invoke-direct {v10, v0}, LX/0IAG;-><init>(LX/04y3;)V

    :cond_2
    iget-object v0, v8, LX/05c2;->A0C:LX/0FrM;

    if-eqz v0, :cond_3a

    new-instance v9, LX/15wr;

    invoke-direct {v9, v8, v0, v6}, LX/15wr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    const/16 v1, 0xd

    new-instance v17, LX/0TUU;

    move-object/from16 v0, v17

    invoke-direct {v0, v8, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/0TUU;

    invoke-direct {v3, v8, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0TUU;

    invoke-direct {v2, v8, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x10

    new-instance v1, LX/0TUU;

    move/from16 v0, v25

    invoke-direct {v1, v8, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0Lef;->A00:LX/0Lef;

    invoke-static/range {v33 .. v33}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0xnU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0xnU;->A1E:LX/1AJp;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0xnU;->A16:LX/05C6;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0xnU;->A1b:Ljava/lang/String;

    iput-object v15, v4, LX/0xnU;->A1A:LX/0Lxr;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0xnU;->A1C:LX/0mVl;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0xnU;->A1B:LX/0Lum;

    move/from16 v0, v31

    iput-boolean v0, v4, LX/0xnU;->A1y:Z

    iput-object v5, v4, LX/0xnU;->A1D:LX/0JaL;

    iput-object v14, v4, LX/0xnU;->A1g:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/0xnU;->A1i:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0xnU;->A1j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0xnU;->A1m:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0xnU;->A1k:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0xnU;->A1l:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0xnU;->A1n:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0xnU;->A1p:LX/1aXn;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0xnU;->A18:LX/05Zv;

    iput-object v9, v4, LX/0xnU;->A1q:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0xnU;->A1F:LX/1aAH;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0xnU;->A1N:LX/05Qy;

    move/from16 v0, v18

    iput-boolean v0, v4, LX/0xnU;->A2K:Z

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0xnU;->A1O:LX/10XT;

    iput-object v10, v4, LX/0xnU;->A1J:LX/0IAG;

    const-wide/16 v16, 0x0

    const/16 v24, 0x0

    if-eqz v21, :cond_39

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v16

    if-lez v2, :cond_52

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    iput-object v0, v4, LX/0xnU;->A1X:Ljava/lang/Long;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0xnU;->A1e:Ljava/util/List;

    new-instance v0, LX/0vm9;

    invoke-direct {v0}, LX/0vm9;-><init>()V

    iput-object v0, v4, LX/0xnU;->A1P:LX/0vm9;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0xnU;->A1d:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0xnU;->A1c:Ljava/util/HashMap;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v4, LX/0xnU;->A0D:J

    iput-wide v2, v4, LX/0xnU;->A0F:J

    iput-wide v2, v4, LX/0xnU;->A0E:J

    iput-wide v2, v4, LX/0xnU;->A0I:J

    iput-wide v2, v4, LX/0xnU;->A0Y:J

    iget-object v0, v5, LX/0JaL;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    iput-object v0, v4, LX/0xnU;->A1T:Ljava/lang/Long;

    iget-object v1, v5, LX/0JaL;->A04:Ljava/lang/Long;

    iput-object v1, v4, LX/0xnU;->A1Z:Ljava/lang/Long;

    iput-wide v2, v4, LX/0xnU;->A07:J

    if-eqz v1, :cond_37

    new-instance v0, LX/0vs1;

    invoke-direct {v0}, LX/0vs1;-><init>()V

    :goto_7
    iput-object v0, v4, LX/0xnU;->A1L:LX/0vs1;

    if-eqz v1, :cond_36

    new-instance v0, LX/0vs1;

    invoke-direct {v0}, LX/0vs1;-><init>()V

    :goto_8
    iput-object v0, v4, LX/0xnU;->A1M:LX/0vs1;

    iget-object v0, v5, LX/0JaL;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    iput-object v0, v4, LX/0xnU;->A1U:Ljava/lang/Long;

    iget-object v0, v5, LX/0JaL;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    mul-long/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_a
    iput-object v12, v4, LX/0xnU;->A1W:Ljava/lang/Long;

    const/4 v11, 0x0

    const/4 v0, 0x0

    if-eqz v12, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v4, LX/0xnU;->A23:Z

    iput-wide v2, v4, LX/0xnU;->A0d:J

    const-wide/32 v0, 0x7a120

    iput-wide v0, v4, LX/0xnU;->A0h:J

    iget-boolean v9, v5, LX/0JaL;->A0K:Z

    iput-boolean v9, v4, LX/0xnU;->A25:Z

    iput-wide v2, v4, LX/0xnU;->A0j:J

    iput-wide v2, v4, LX/0xnU;->A0K:J

    if-eqz v12, :cond_4

    iget-boolean v9, v5, LX/0JaL;->A0L:Z

    const/4 v14, 0x1

    if-nez v9, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    iput-boolean v14, v4, LX/0xnU;->A26:Z

    if-eqz v12, :cond_33

    iget-object v9, v5, LX/0JaL;->A09:Ljava/lang/Long;

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    const-wide/16 v18, 0x3e8

    mul-long v20, v20, v18

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_b
    iput-object v13, v4, LX/0xnU;->A1a:Ljava/lang/Long;

    if-eqz v12, :cond_6

    iget-boolean v9, v5, LX/0JaL;->A0J:Z

    move v15, v9

    const/4 v9, 0x1

    if-nez v15, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    iput-boolean v9, v4, LX/0xnU;->A21:Z

    if-nez v14, :cond_8

    if-nez v13, :cond_8

    const/4 v13, 0x0

    if-eqz v9, :cond_9

    :cond_8
    const/4 v13, 0x1

    :cond_9
    iput-boolean v13, v4, LX/0xnU;->A27:Z

    iput-wide v2, v4, LX/0xnU;->A0y:J

    iput-wide v2, v4, LX/0xnU;->A0w:J

    iput-wide v2, v4, LX/0xnU;->A0z:J

    iput-wide v2, v4, LX/0xnU;->A11:J

    iput-wide v2, v4, LX/0xnU;->A10:J

    iput-wide v2, v4, LX/0xnU;->A0x:J

    iput-wide v2, v4, LX/0xnU;->A0U:J

    iput-wide v2, v4, LX/0xnU;->A0T:J

    iget-object v9, v5, LX/0JaL;->A08:Ljava/lang/Long;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v13

    :cond_a
    iput-wide v0, v4, LX/0xnU;->A0e:J

    iput-wide v2, v4, LX/0xnU;->A0A:J

    iput-wide v2, v4, LX/0xnU;->A09:J

    if-eqz v26, :cond_32

    move-object/from16 v0, v26

    iget-wide v0, v0, LX/0vd7;->A02:J

    cmp-long v9, v0, v16

    if-lez v9, :cond_32

    const-wide/16 v13, 0x3e8

    mul-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    iput-object v0, v4, LX/0xnU;->A1Y:Ljava/lang/Long;

    iput-wide v2, v4, LX/0xnU;->A0i:J

    const/4 v0, 0x0

    if-eqz v10, :cond_b

    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v4, LX/0xnU;->A1v:Z

    iput-wide v2, v4, LX/0xnU;->A0a:J

    iput-wide v2, v4, LX/0xnU;->A0Q:J

    const/4 v0, -0x1

    iput v0, v4, LX/0xnU;->A02:I

    iget-boolean v0, v5, LX/0JaL;->A0P:Z

    if-eqz v0, :cond_c

    if-eqz v12, :cond_c

    const/4 v11, 0x1

    :cond_c
    iput-boolean v11, v4, LX/0xnU;->A2I:Z

    iput-wide v2, v4, LX/0xnU;->A0C:J

    iput-wide v2, v4, LX/0xnU;->A0g:J

    iput-wide v2, v4, LX/0xnU;->A0f:J

    iput-wide v2, v4, LX/0xnU;->A0M:J

    iput-wide v2, v4, LX/0xnU;->A0S:J

    iput-wide v2, v4, LX/0xnU;->A0N:J

    iput-wide v2, v4, LX/0xnU;->A0O:J

    iput-wide v2, v4, LX/0xnU;->A0P:J

    iput-wide v2, v4, LX/0xnU;->A0b:J

    iput-wide v2, v4, LX/0xnU;->A0c:J

    iput-wide v2, v4, LX/0xnU;->A2S:J

    iput-wide v2, v4, LX/0xnU;->A0W:J

    iput-wide v2, v4, LX/0xnU;->A0L:J

    iput-wide v2, v4, LX/0xnU;->A0R:J

    iput-wide v2, v4, LX/0xnU;->A08:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v4, LX/0xnU;->A0V:J

    iput-wide v0, v4, LX/0xnU;->A0Z:J

    iput-wide v2, v4, LX/0xnU;->A0X:J

    iput-wide v2, v4, LX/0xnU;->A0l:J

    iput-wide v2, v4, LX/0xnU;->A0p:J

    iput-wide v2, v4, LX/0xnU;->A0o:J

    iput-boolean v6, v4, LX/0xnU;->A1z:Z

    iput-wide v2, v4, LX/0xnU;->A0k:J

    iput-wide v2, v4, LX/0xnU;->A2R:J

    iget-object v9, v5, LX/0JaL;->A0D:Ljava/lang/Long;

    move-object v15, v9

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v5, LX/0JaL;->A0B:Ljava/lang/Long;

    if-eqz v11, :cond_30

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_d
    new-instance v14, LX/0T5V;

    invoke-direct {v14, v4, v6}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0tVJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v13, LX/0tVJ;->A05:J

    iput-wide v11, v13, LX/0tVJ;->A01:J

    iput-object v14, v13, LX/0tVJ;->A06:Lkotlin/jvm/functions/Function0;

    cmp-long v11, v9, v16

    if-lez v11, :cond_51

    iput-wide v2, v13, LX/0tVJ;->A03:J

    iput-wide v2, v13, LX/0tVJ;->A04:J

    iput-wide v2, v13, LX/0tVJ;->A02:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iput-object v13, v4, LX/0xnU;->A1Q:LX/0tVJ;

    iput-boolean v6, v4, LX/0xnU;->A1u:Z

    iput-wide v2, v4, LX/0xnU;->A0H:J

    if-eqz v15, :cond_2f

    new-instance v9, LX/0T5V;

    invoke-direct {v9, v4, v7}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    :goto_f
    iput-object v9, v4, LX/0xnU;->A1o:Lkotlin/jvm/functions/Function0;

    const-wide/16 v13, 0x3a98

    const-wide/16 v9, 0xbb8

    const-wide/16 v11, 0xfa

    new-instance v15, LX/0Jat;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v15, LX/0Jat;->A0A:J

    iput-wide v9, v15, LX/0Jat;->A08:J

    iput-wide v9, v15, LX/0Jat;->A07:J

    iput-wide v11, v15, LX/0Jat;->A09:J

    const/16 v10, 0x3e

    iput v10, v15, LX/0Jat;->A00:I

    new-array v9, v10, [J

    iput-object v9, v15, LX/0Jat;->A0C:[J

    new-array v9, v10, [J

    iput-object v9, v15, LX/0Jat;->A0B:[J

    iput-wide v2, v15, LX/0Jat;->A05:J

    iput-wide v2, v15, LX/0Jat;->A06:J

    const/high16 v9, 0x7fc00000    # Float.NaN

    iput v9, v15, LX/0Jat;->A0E:F

    iput-wide v2, v15, LX/0Jat;->A0G:J

    iput-wide v2, v15, LX/0Jat;->A03:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v4, LX/0xnU;->A1G:LX/0Jat;

    new-instance v9, LX/0vbY;

    invoke-direct {v9}, LX/0vbY;-><init>()V

    iput-object v9, v4, LX/0xnU;->A1K:LX/0vbY;

    iget-boolean v5, v5, LX/0JaL;->A0F:Z

    if-eqz v5, :cond_d

    const-wide/32 v11, 0x1e8480

    const-wide/16 v9, 0x3e8

    new-instance v22, LX/0we5;

    move-object/from16 v5, v22

    invoke-direct {v5, v11, v12, v9, v10}, LX/0we5;-><init>(JJ)V

    :cond_d
    move-object/from16 v5, v22

    iput-object v5, v4, LX/0xnU;->A1R:LX/0we5;

    iput-boolean v6, v4, LX/0xnU;->A1r:Z

    iput-wide v2, v4, LX/0xnU;->A0J:J

    move-object/from16 v5, v27

    iget-object v5, v5, LX/0mVl;->A03:Ljava/util/List;

    move-object/from16 v26, v5

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v9, LX/05Vh;->A03:LX/05Vh;

    :goto_10
    iput-object v9, v4, LX/0xnU;->A19:LX/05Vh;

    invoke-static/range {v26 .. v26}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, LX/018J;->A0I(I)I

    move-result v9

    move/from16 v5, v25

    if-ge v9, v5, :cond_e

    const/16 v9, 0x10

    :cond_e
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0lXM;

    iget-object v5, v5, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {v11, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_f
    iget-object v5, v4, LX/0xnU;->A1D:LX/0JaL;

    iget-object v5, v5, LX/0JaL;->A02:LX/0vd7;

    if-eqz v5, :cond_14

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v11, :cond_14

    move-object/from16 v5, v26

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lXM;

    invoke-static {v9, v5}, LX/0wqP;->A02(LX/0lXM;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_13

    const/16 v22, 0x1

    :goto_13
    const-string/jumbo v21, "moq-alt-video-"

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v22, :cond_15

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0lXM;

    move-object/from16 v5, v26

    invoke-static {v10, v5}, LX/0wqP;->A02(LX/0lXM;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v12, v10, LX/0lXM;->A01:Ljava/lang/Integer;

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_10
    :goto_15
    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_12
    iget-object v5, v10, LX/0lXM;->A0C:Ljava/lang/String;

    if-nez v5, :cond_10

    iget-object v5, v10, LX/0lXM;->A0B:Ljava/lang/String;

    goto :goto_15

    :cond_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_14
    const/16 v22, 0x0

    goto :goto_13

    :cond_15
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0lXM;

    iget-object v10, v5, LX/0lXM;->A0C:Ljava/lang/String;

    if-nez v10, :cond_16

    iget-object v10, v5, LX/0lXM;->A0B:Ljava/lang/String;

    :cond_16
    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_17

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v10, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_18
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_17
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_18
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lXM;

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/01bT;

    invoke-direct {v10}, LX/01bT;-><init>()V

    iget-object v5, v11, LX/0lXM;->A0B:Ljava/lang/String;

    iput-object v5, v10, LX/01bT;->A0W:Ljava/lang/String;

    iget-object v9, v11, LX/0lXM;->A09:Ljava/lang/String;

    if-eqz v9, :cond_27

    const-string v5, "avc"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2b

    const-string v5, "hvc"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_26

    const-string v5, "hev"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_26

    const-string v5, "av01"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    const-string/jumbo v5, "video/av01"

    :goto_19
    invoke-virtual {v10, v5}, LX/01bT;->A02(Ljava/lang/String;)V

    iget-object v5, v11, LX/0lXM;->A02:Ljava/lang/Integer;

    const/4 v15, -0x1

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1a
    iput v5, v10, LX/01bT;->A03:I

    iget-object v5, v11, LX/0lXM;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1b
    iput v5, v10, LX/01bT;->A0G:I

    iget-object v5, v11, LX/0lXM;->A06:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v18

    if-eqz v18, :cond_1c

    move/from16 v5, v18

    if-ne v5, v6, :cond_1a

    iget-object v5, v11, LX/0lXM;->A07:Ljava/lang/Integer;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1c
    iput v5, v10, LX/01bT;->A0J:I

    iget-object v5, v11, LX/0lXM;->A04:Ljava/lang/Integer;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_19
    iput v15, v10, LX/01bT;->A04:I

    :cond_1a
    :goto_1d
    new-instance v5, LX/01bZ;

    invoke-direct {v5, v10}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1b
    const/4 v5, -0x1

    goto :goto_1c

    :cond_1c
    iget-object v5, v11, LX/0lXM;->A08:Ljava/lang/Integer;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1e
    iput v5, v10, LX/01bT;->A0O:I

    iget-object v5, v11, LX/0lXM;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_1d
    iput v15, v10, LX/01bT;->A0B:I

    iget-object v5, v11, LX/0lXM;->A00:Ljava/lang/Float;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_1f
    iput v5, v10, LX/01bT;->A00:F

    goto :goto_1d

    :cond_1e
    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_1f

    :cond_1f
    const/4 v5, -0x1

    goto :goto_1e

    :cond_20
    const/4 v5, -0x1

    goto :goto_1b

    :cond_21
    const/4 v5, -0x1

    goto :goto_1a

    :cond_22
    const-string/jumbo v5, "vp09"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_23

    const-string/jumbo v5, "video/x-vnd.on2.vp9"

    goto :goto_19

    :cond_23
    const-string/jumbo v5, "mp4a"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2a

    const-string/jumbo v5, "opus"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_24

    const-string v5, "audio/opus"

    goto/16 :goto_19

    :cond_24
    const-string v5, "ac-3"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_25

    const-string v5, "audio/ac3"

    goto/16 :goto_19

    :cond_25
    const-string v5, "ec-3"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_28

    const-string v5, "audio/eac3"

    goto/16 :goto_19

    :cond_26
    const-string/jumbo v5, "video/hevc"

    goto/16 :goto_19

    :cond_27
    iget-object v5, v11, LX/0lXM;->A06:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_2b

    if-eq v9, v6, :cond_2a

    const/4 v5, 0x2

    if-eq v9, v5, :cond_29

    const/4 v5, 0x3

    if-eq v9, v5, :cond_28

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    const-string v5, "application/id3"

    goto/16 :goto_19

    :cond_29
    const-string v5, "application/ttml+xml"

    goto/16 :goto_19

    :cond_2a
    const-string v5, "audio/mp4a-latm"

    goto/16 :goto_19

    :cond_2b
    const-string/jumbo v5, "video/avc"

    goto/16 :goto_19

    :cond_2c
    new-array v5, v7, [LX/01bZ;

    invoke-interface {v14, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/01bZ;

    if-eqz v22, :cond_2d

    move-object/from16 v5, v21

    invoke-static {v12, v5, v7}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_2d

    array-length v5, v9

    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/01bZ;

    new-instance v10, LX/05Vi;

    invoke-direct {v10, v12, v5}, LX/05Vi;-><init>(Ljava/lang/String;[LX/01bZ;)V

    :goto_20
    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_2d
    array-length v5, v9

    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/01bZ;

    const-string v5, ""

    new-instance v10, LX/05Vi;

    invoke-direct {v10, v5, v9}, LX/05Vi;-><init>(Ljava/lang/String;[LX/01bZ;)V

    goto :goto_20

    :cond_2e
    sget-object v5, LX/05Vh;->A03:LX/05Vh;

    new-array v5, v7, [LX/05Vi;

    invoke-interface {v13, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/05Vi;

    array-length v5, v9

    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/05Vi;

    new-instance v9, LX/05Vh;

    invoke-direct {v9, v5}, LX/05Vh;-><init>([LX/05Vi;)V

    goto/16 :goto_10

    :cond_2f
    move-object/from16 v9, v22

    goto/16 :goto_f

    :cond_30
    const-wide/32 v11, 0xea60

    goto/16 :goto_d

    :cond_31
    move-object/from16 v13, v22

    goto/16 :goto_e

    :cond_32
    move-object/from16 v0, v22

    goto/16 :goto_c

    :cond_33
    move-object/from16 v13, v22

    goto/16 :goto_b

    :cond_34
    move-object/from16 v12, v22

    goto/16 :goto_a

    :cond_35
    move-object/from16 v0, v22

    goto/16 :goto_9

    :cond_36
    move-object/from16 v0, v22

    goto/16 :goto_8

    :cond_37
    move-object/from16 v0, v22

    goto/16 :goto_7

    :cond_38
    move-object/from16 v0, v22

    goto/16 :goto_6

    :cond_39
    move-object/from16 v0, v22

    goto/16 :goto_5

    :cond_3a
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_3b
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_3c
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_3d
    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_3e
    move-object v15, v2

    goto/16 :goto_0

    :cond_3f
    iput-object v11, v4, LX/0xnU;->A1f:Ljava/util/Map;

    iput-wide v2, v4, LX/0xnU;->A0n:J

    iput-wide v2, v4, LX/0xnU;->A0m:J

    iput-boolean v6, v4, LX/0xnU;->A29:Z

    iput-wide v2, v4, LX/0xnU;->A14:J

    iput-wide v2, v4, LX/0xnU;->A13:J

    iget-object v5, v4, LX/0xnU;->A1o:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_40

    const-wide/16 v9, 0x1f4

    new-instance v24, LX/0tR4;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v24

    iput-wide v9, v5, LX/0tR4;->A00:J

    iput-wide v0, v5, LX/0tR4;->A02:J

    iput-wide v0, v5, LX/0tR4;->A01:J

    iput-wide v0, v5, LX/0tR4;->A04:J

    iput-wide v0, v5, LX/0tR4;->A03:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_40
    move-object/from16 v0, v24

    iput-object v0, v4, LX/0xnU;->A1H:LX/0tR4;

    iput-wide v2, v4, LX/0xnU;->A0G:J

    iput-wide v2, v4, LX/0xnU;->A0u:J

    iput-wide v2, v4, LX/0xnU;->A0v:J

    iput-wide v2, v4, LX/0xnU;->A0t:J

    iput-wide v2, v4, LX/0xnU;->A0r:J

    iput-wide v2, v4, LX/0xnU;->A0s:J

    iput-wide v2, v4, LX/0xnU;->A0q:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v8, LX/05c2;->A0k:Z

    if-eqz v0, :cond_41

    iget-object v9, v8, LX/05c2;->A0b:Landroid/os/Handler;

    if-eqz v9, :cond_41

    iget-object v5, v8, LX/05c2;->A0B:LX/0Kux;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v9, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_41
    iput-boolean v7, v8, LX/05c2;->A0j:Z

    iput-boolean v7, v8, LX/05c2;->A0k:Z

    iput-object v4, v8, LX/05c2;->A0e:LX/0xnU;

    invoke-static {v8}, LX/05c2;->A00(LX/05c2;)LX/10XT;

    move-result-object v9

    if-eqz v9, :cond_50

    iget-object v11, v8, LX/05c2;->A0b:Landroid/os/Handler;

    if-eqz v11, :cond_4f

    iget-object v0, v9, LX/10XT;->A03:LX/0xnS;

    if-nez v0, :cond_4e

    iput-object v11, v9, LX/10XT;->A0D:Landroid/os/Handler;

    const/16 v0, 0x9

    new-instance v8, LX/0T8X;

    invoke-direct {v8, v9, v0}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0T8X;

    invoke-direct {v0, v9, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0xnS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0xnS;->A02:LX/0xnU;

    iput-object v11, v5, LX/0xnS;->A01:Landroid/os/Handler;

    iput-object v8, v5, LX/0xnS;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0xnS;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v5, LX/0xnS;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/10XT;->A03:LX/0xnS;

    iget-boolean v0, v5, LX/0xnS;->A08:Z

    if-nez v0, :cond_44

    iget-boolean v0, v4, LX/0xnU;->A2H:Z

    if-nez v0, :cond_44

    invoke-static {v4}, LX/0xnU;->A04(LX/0xnU;)LX/0wB2;

    move-result-object v12

    if-eqz v12, :cond_44

    iget-object v10, v12, LX/0wB2;->A03:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-boolean v0, v12, LX/0wB2;->A07:Z

    const/4 v8, 0x0

    if-nez v0, :cond_43

    invoke-virtual {v12}, LX/0wB2;->A04()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v1, v12, LX/0wB2;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_43

    iget-boolean v0, v12, LX/0wB2;->A06:Z

    if-nez v0, :cond_42

    const/4 v8, 0x1

    :cond_42
    iput-boolean v6, v12, LX/0wB2;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_43
    monitor-exit v10

    if-ne v8, v6, :cond_44

    iget-object v0, v4, LX/0xnU;->A1d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xnV;

    iput-boolean v7, v0, LX/0xnV;->A09:Z

    goto :goto_21

    :catchall_0
    move-exception v1

    monitor-exit v10

    throw v1

    :cond_44
    iget-object v10, v9, LX/10XT;->A02:LX/0u4l;

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v12, v10, LX/0u4l;->A08:Z

    const-wide/16 v13, 0x0

    if-nez v12, :cond_45

    iget-wide v0, v10, LX/0u4l;->A00:J

    cmp-long v7, v0, v16

    if-lez v7, :cond_45

    const-wide/16 v7, 0x3e8

    div-long/2addr v0, v7

    add-long v13, v0, v7

    :cond_45
    iput-boolean v6, v4, LX/0xnU;->A1t:Z

    cmp-long v0, v13, v16

    if-lez v0, :cond_46

    const-wide/16 v0, 0x3e8

    mul-long/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0xnU;->A1V:Ljava/lang/Long;

    :cond_46
    iget-boolean v0, v10, LX/0u4l;->A06:Z

    if-eqz v0, :cond_49

    iget-wide v7, v10, LX/0u4l;->A02:J

    iget-wide v0, v10, LX/0u4l;->A01:J

    iget-boolean v11, v4, LX/0xnU;->A2H:Z

    if-nez v11, :cond_4b

    iget-object v11, v4, LX/0xnU;->A1W:Ljava/lang/Long;

    if-eqz v11, :cond_4b

    cmp-long v11, v7, v2

    if-eqz v11, :cond_4b

    cmp-long v11, v0, v2

    if-eqz v11, :cond_4b

    iput-wide v7, v4, LX/0xnU;->A0S:J

    iput-wide v0, v4, LX/0xnU;->A0N:J

    iput-boolean v6, v4, LX/0xnU;->A1x:Z

    iget-object v0, v4, LX/0xnU;->A1e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xoY;

    iget-object v1, v7, LX/0xoY;->A0k:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_47

    iget-wide v0, v4, LX/0xnU;->A0S:J

    :goto_23
    invoke-virtual {v7, v0, v1}, LX/0xoY;->A0V(J)V

    goto :goto_22

    :cond_47
    iget-wide v0, v4, LX/0xnU;->A0N:J

    goto :goto_23

    :cond_48
    iput-wide v2, v4, LX/0xnU;->A0O:J

    iput-wide v2, v4, LX/0xnU;->A0P:J

    iput-boolean v6, v4, LX/0xnU;->A20:Z

    iput-wide v2, v4, LX/0xnU;->A0b:J

    iput-wide v2, v4, LX/0xnU;->A0c:J

    goto :goto_25

    :cond_49
    if-eqz v12, :cond_4b

    new-instance v4, LX/0T38;

    invoke-direct {v4, v6, v11, v5, v9}, LX/0T38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v10, LX/0u4l;->A04:LX/0xbE;

    iget-object v2, v3, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v3, LX/0xbE;->A0S:LX/0u4l;

    if-ne v10, v0, :cond_4a

    iget-boolean v0, v3, LX/0xbE;->A1H:Z

    if-eqz v0, :cond_4a

    iput-object v4, v3, LX/0xbE;->A16:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0xbE;->A1J:Z

    if-eqz v0, :cond_4a

    const/16 v1, 0x25

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v4, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0xbE;->A0o(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    goto :goto_24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :cond_4a
    :goto_24
    monitor-exit v2

    :cond_4b
    :goto_25
    new-instance v3, LX/0kp2;

    invoke-direct {v3, v9}, LX/0kp2;-><init>(LX/10XT;)V

    iget-object v6, v10, LX/0u4l;->A04:LX/0xbE;

    iget-object v4, v6, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, v6, LX/0xbE;->A0S:LX/0u4l;

    if-ne v10, v0, :cond_4d

    iget-object v1, v6, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4d

    iget-object v2, v6, LX/0xbE;->A0Z:LX/0kp2;

    if-eqz v2, :cond_4c

    const/16 v1, 0x41

    new-instance v0, LX/0T2V;

    invoke-direct {v0, v2, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0xbE;->A0o(LX/0xbE;Lkotlin/jvm/functions/Function0;)V

    :cond_4c
    iput-object v3, v6, LX/0xbE;->A0Z:LX/0kp2;

    iget-wide v2, v6, LX/0xbE;->A0E:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0xbE;->A0E:J

    invoke-static {v6}, LX/0xbE;->A0c(LX/0xbE;)V

    goto :goto_26

    :cond_4d
    const/16 v1, 0x41

    new-instance v0, LX/0T2V;

    invoke-direct {v0, v3, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0xbE;->A0o(LX/0xbE;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_26
    monitor-exit v4

    return-object v5

    :catchall_2
    move-exception v1

    monitor-exit v4

    throw v1

    :cond_4e
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_50
    return-object v4

    :cond_51
    const-string/jumbo v1, "thresholdMs must be > 0, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    const-string/jumbo v3, "maxCarriedVideoHoleMs must be > 0, got "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_54
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_55
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final CVr()LX/05Ii;
    .locals 1

    iget-object v0, p0, LX/05c2;->A04:LX/05Ii;

    return-object v0
.end method

.method public final EuT()V
    .locals 3

    iget-object v2, p0, LX/05c2;->A0f:Ljava/lang/Throwable;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "MoQ catalog fetch failed"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final GuD(LX/0MAz;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0xnS;

    if-eqz v0, :cond_2

    check-cast p1, LX/0xnS;

    iget-boolean v0, p1, LX/0xnS;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0xnS;->A08:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0xnS;->A00:J

    iget-object p1, p1, LX/0xnS;->A02:LX/0xnU;

    :goto_0
    invoke-virtual {p1}, LX/0xnU;->A0K()V

    :cond_0
    iget-object v0, p0, LX/05c2;->A0e:LX/0xnU;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0xnU;->A2U:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iput-boolean v0, p0, LX/05c2;->A0h:Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/05c2;->A0e:LX/0xnU;

    return-void

    :cond_2
    check-cast p1, LX/0xnU;

    goto :goto_0
.end method
