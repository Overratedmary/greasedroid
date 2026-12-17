.class public final LX/02dB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAK;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/06Mj;

.field public A07:LX/0aOo;

.field public A08:LX/0agn;

.field public A09:LX/0Fom;

.field public A0A:LX/0Foo;

.field public A0B:LX/00eP;

.field public A0C:LX/08AD;

.field public A0D:LX/02dO;

.field public A0E:LX/0vIj;

.field public A0F:LX/0Abm;

.field public A0G:LX/02cH;

.field public A0H:LX/02cO;

.field public A0I:LX/08A7;

.field public A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:J

.field public A0V:Z

.field public volatile A0W:Z

.field public volatile A0X:LX/00eP;


# direct methods
.method private final A00()LX/02dK;
    .locals 19

    move-object/from16 v6, p0

    iget-object v5, v6, LX/02dB;->A0D:LX/02dO;

    if-eqz v5, :cond_7

    iget-wide v15, v5, LX/02dO;->A02:J

    iget-wide v0, v5, LX/02dO;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    :cond_0
    iget-object v4, v6, LX/02dB;->A0B:LX/00eP;

    if-eqz v4, :cond_2

    iget-boolean v2, v4, LX/00eP;->A07:Z

    if-eqz v2, :cond_1

    iget-wide v2, v4, LX/00eP;->A04:J

    sub-long/2addr v15, v2

    iget-wide v2, v4, LX/00eP;->A03:J

    sub-long/2addr v2, v15

    long-to-double v6, v2

    long-to-double v2, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    :cond_1
    iget-object v2, v4, LX/00eP;->A05:Ljava/io/File;

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_3
    const/4 v10, 0x0

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-nez v6, :cond_4

    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_4
    iget-wide v13, v5, LX/02dO;->A00:J

    sub-long/2addr v13, v15

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_5

    const-wide/16 v0, -0x1

    :cond_5
    iget-object v8, v5, LX/02dO;->A06:Ljava/lang/String;

    iget v12, v5, LX/02dO;->A03:I

    iget-object v7, v5, LX/02dO;->A05:LX/02dI;

    const-string v2, "The uri must be set."

    if-eqz v6, :cond_6

    const/4 v11, 0x1

    new-instance v5, LX/02dK;

    move-wide/from16 v17, v0

    invoke-direct/range {v5 .. v18}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v5

    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(LX/0Fgn;)LX/00eP;
    .locals 9

    iget-object v8, p0, LX/02dB;->A0D:LX/02dO;

    const/4 v7, 0x0

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/02dO;->A06:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Fgn;->BGg(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00eP;

    iget-wide v3, v8, LX/02dO;->A02:J

    iget-wide v1, v5, LX/00eP;->A04:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-object v5

    :cond_1
    return-object v7
.end method

.method private final A02(LX/02dO;LX/00cO;Ljava/lang/Integer;)LX/00eP;
    .locals 13

    new-instance v4, LX/0AMl;

    invoke-direct {v4, p0}, LX/0AMl;-><init>(LX/02dB;)V

    iget-object v8, p1, LX/02dO;->A06:Ljava/lang/String;

    move-object v6, p2

    iget-object v3, p2, LX/00cO;->A00:LX/06p6;

    move-object v5, v3

    check-cast v5, LX/00cQ;

    monitor-enter v5

    :try_start_0
    iget-object v2, v5, LX/00cQ;->A00:Ljava/util/HashMap;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v5, LX/00cQ;->A00:Ljava/util/HashMap;

    :cond_0
    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_1

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    :try_start_1
    iget-wide v9, p1, LX/02dO;->A02:J

    iget v0, p0, LX/02dB;->A00:I

    int-to-long v11, v0

    move-object/from16 v7, p3

    invoke-virtual/range {v6 .. v12}, LX/00cO;->Hmp(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/00eP;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v4, v8}, LX/06p6;->A0J(LX/0AMl;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4, v8}, LX/06p6;->A0J(LX/0AMl;Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private final A03()LX/09vq;
    .locals 3

    const/4 v2, 0x0

    filled-new-array {v2, v2}, [LX/0p8E;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/09vq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09vq;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method private final A04(LX/00cO;Ljava/lang/Integer;)LX/02cW;
    .locals 12

    iget-object v4, p0, LX/02dB;->A0D:LX/02dO;

    if-eqz v4, :cond_3

    sget-object v3, LX/02cW;->A06:LX/02cW;

    iget-object v2, v4, LX/02dO;->A06:Ljava/lang/String;

    iget-wide v0, v4, LX/02dO;->A02:J

    move-object v5, p1

    move-object v6, p2

    invoke-virtual {p1, p2, v2, v0, v1}, LX/00cO;->A03(Ljava/lang/Integer;Ljava/lang/String;J)LX/00eP;

    move-result-object v0

    iput-object v0, p0, LX/02dB;->A0B:LX/00eP;

    if-nez v0, :cond_2

    sget-object v3, LX/02cW;->A07:LX/02cW;

    iget-boolean v0, p0, LX/02dB;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AE3:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/02dB;->A0R:Z

    if-nez v0, :cond_1

    invoke-direct {p0, v4, p1, p2}, LX/02dB;->A02(LX/02dO;LX/00cO;Ljava/lang/Integer;)LX/00eP;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/02dB;->A0B:LX/00eP;

    :cond_0
    return-object v3

    :cond_1
    iget-object v7, v4, LX/02dO;->A06:Ljava/lang/String;

    iget-wide v8, v4, LX/02dO;->A02:J

    iget v0, p0, LX/02dB;->A00:I

    int-to-long v10, v0

    invoke-virtual/range {v5 .. v11}, LX/00cO;->Hmp(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/00eP;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, LX/00eP;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v3, LX/02cW;->A04:LX/02cW;

    return-object v3

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A05(J)Ljava/lang/Long;
    .locals 11

    iget-object v0, p0, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ADs:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02dB;->A0C:LX/08AD;

    invoke-virtual {v0}, LX/08AD;->A05()LX/00cO;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/02dB;->A0D:LX/02dO;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/02dO;->A06:Ljava/lang/String;

    invoke-virtual {v5, v6}, LX/00cO;->A02(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v2, -0x1

    cmp-long v0, v9, v2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02dB;->A0C:LX/08AD;

    invoke-virtual {v0}, LX/08AD;->A05()LX/00cO;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-direct {p0, v1}, LX/02dB;->A01(LX/0Fgn;)LX/00eP;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, LX/02dB;->A01(LX/0Fgn;)LX/00eP;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    move-wide v7, p1

    sub-long/2addr v9, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_3

    iget-boolean v0, p0, LX/02dB;->A0S:Z

    if-eqz v0, :cond_2

    invoke-virtual/range {v5 .. v10}, LX/00cO;->EJg(Ljava/lang/String;JJ)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    iget-wide v0, p0, LX/02dB;->A01:J

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method private final A06()V
    .locals 8

    const-string v1, "FbHttpCacheDataSource.closeCurrentStream"

    const v0, -0x15e76dbc

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/02dB;->A0B:LX/00eP;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    :goto_0
    iget-object v4, p0, LX/02dB;->A08:LX/0agn;

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/02dB;->A0A:LX/0Foo;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/02dB;->A0P:Z

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0Foo;->GVw()V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3F:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/02dB;->A08()V

    :cond_2
    :goto_2
    iget-object v2, p0, LX/02dB;->A0B:LX/00eP;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/00eP;->A07:Z

    if-nez v0, :cond_7

    const-string v5, "FbHttpCacheDataSource"

    const-string v7, "Cache data sink close stream. Type:%s, Offset:%d, FileSize:%d, Vid:%s, Key:%s"

    iget-object v6, p0, LX/02dB;->A0G:LX/02cH;

    iget-wide v0, v2, LX/00eP;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v0, v2, LX/00eP;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/02dB;->A0H:LX/02cO;

    iget-object v1, v0, LX/02cO;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/02dB;->A0D:LX/02dO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02dO;->A06:Ljava/lang/String;

    :goto_3
    filled-new-array {v6, v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/02dB;->A07:LX/0aOo;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_3
    const-string v0, "mDataSpecBuilder is null"

    goto :goto_3

    :cond_4
    invoke-interface {v4}, LX/0agn;->close()V

    iput-object v3, p0, LX/02dB;->A08:LX/0agn;

    goto :goto_2

    :cond_5
    invoke-direct {p0}, LX/02dB;->A00()LX/02dK;

    move-result-object v0

    invoke-interface {v1, p0, v0, v2}, LX/0Lvu;->GVx(LX/0agn;LX/02dK;Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/00eP;->A05:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    :try_start_1
    invoke-interface {v0}, LX/0aOo;->close()V

    iput-object v3, p0, LX/02dB;->A07:LX/0aOo;

    goto :goto_5
    :try_end_1
    .catch LX/08QI; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "Failed to close cache data sink"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_5
    :try_start_3
    iget-object v0, p0, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AE3:Z

    if-eqz v0, :cond_8

    iput-object v3, p0, LX/02dB;->A0X:LX/00eP;

    :cond_8
    iget-object v1, p0, LX/02dB;->A0B:LX/00eP;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/00eP;->A07:Z

    if-nez v0, :cond_9

    invoke-direct {p0, v1}, LX/02dB;->A0A(LX/00eP;)V

    :cond_9
    iput-object v3, p0, LX/02dB;->A0B:LX/00eP;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x1c19c2f4    # -8.4943E21f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_4
    iget-object v0, p0, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AE3:Z

    if-eqz v0, :cond_a

    iput-object v3, p0, LX/02dB;->A0X:LX/00eP;

    :cond_a
    iget-object v1, p0, LX/02dB;->A0B:LX/00eP;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/00eP;->A07:Z

    if-nez v0, :cond_b

    invoke-direct {p0, v1}, LX/02dB;->A0A(LX/00eP;)V

    :cond_b
    iput-object v3, p0, LX/02dB;->A0B:LX/00eP;

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x3f14b419

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A07()V
    .locals 3

    const-string v1, "FbHttpCacheDataSource.closeCurrentStreamSafely"

    const v0, 0x64649bc

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    iget-boolean v0, v0, LX/07am;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02dB;->A0F:LX/0Abm;

    if-eqz v1, :cond_1

    sget-object v0, LX/03Zo;->A05:LX/03Zo;

    if-nez v0, :cond_0

    new-instance v0, LX/03Zo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Zo;->A05:LX/03Zo;

    :cond_0
    invoke-virtual {v0, v1}, LX/03Zo;->A03(LX/0Abm;)V

    :cond_1
    invoke-direct {p0}, LX/02dB;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, p0, LX/02dB;->A0D:LX/02dO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0x3e071145

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    iput-object v2, p0, LX/02dB;->A0D:LX/02dO;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x5270bbf3

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A08()V
    .locals 5

    const-string v4, "DataSource Close has been interrupted by loadable.cancel: %s"

    iget-object v0, p0, LX/02dB;->A08:LX/0agn;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v0}, LX/0agn;->close()V

    goto :goto_2
    :try_end_0
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_0

    const-string v2, "FbHttpCacheDataSource"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :goto_0
    const-string v2, "FbHttpCacheDataSource"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v2, v4, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iput-object v3, p0, LX/02dB;->A08:LX/0agn;

    return-void

    :cond_0
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/02dB;->A08:LX/0agn;

    throw v0

    :cond_1
    return-void
.end method

.method private final A09(LX/00eP;)V
    .locals 4

    iget-object v0, p0, LX/02dB;->A07:LX/0aOo;

    const/4 v3, 0x0

    iput-object v3, p0, LX/02dB;->A07:LX/0aOo;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/0aOo;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "FbHttpCacheDataSource"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to close abandoned cache data sink"

    invoke-static {v2, v0, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/02dB;->A0B:LX/00eP;

    if-ne v0, p1, :cond_1

    invoke-direct {p0, p1}, LX/02dB;->A0A(LX/00eP;)V

    iput-object v3, p0, LX/02dB;->A0B:LX/00eP;

    :cond_1
    return-void
.end method

.method private final A0A(LX/00eP;)V
    .locals 3

    iget-object v0, p0, LX/02dB;->A0C:LX/08AD;

    invoke-virtual {v0}, LX/08AD;->A05()LX/00cO;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    iget-boolean v0, v0, LX/07am;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02dB;->A0B:LX/00eP;

    if-eqz v1, :cond_1

    sget-object v0, LX/03Zo;->A05:LX/03Zo;

    if-nez v0, :cond_0

    new-instance v0, LX/03Zo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Zo;->A05:LX/03Zo;

    :cond_0
    invoke-virtual {v0, v1}, LX/03Zo;->A00(LX/00eP;)V

    :cond_1
    invoke-virtual {v2, p1}, LX/00cO;->Gu1(LX/00eP;)V

    :cond_2
    return-void
.end method

.method private final A0B()Z
    .locals 92

    const-string v1, "FbHttpCacheDataSource.openNextDataSource"

    const v0, -0x54c9d35f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v8, v0, LX/02dB;->A0D:LX/02dO;

    if-eqz v8, :cond_59

    iget-object v1, v0, LX/02dB;->A08:LX/0agn;

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v20, 0x0

    if-eqz v1, :cond_0

    const/16 v20, 0x1

    :cond_0
    invoke-direct {v0}, LX/02dB;->A06()V

    iget-wide v1, v8, LX/02dO;->A01:J

    const-wide/16 v4, -0x1

    cmp-long v3, v1, v4

    if-nez v3, :cond_1

    const-wide v1, 0x7fffffffffffffffL

    :cond_1
    const-wide/16 v16, 0x0

    cmp-long v3, v1, v16

    if-nez v3, :cond_2

    const v0, 0x7a4fe891
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    invoke-static {v0}, LX/01qp;->A00(I)V

    return v25

    :cond_2
    :try_start_1
    iget-object v1, v0, LX/02dB;->A0C:LX/08AD;

    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, LX/08AD;->A05()LX/00cO;

    move-result-object v9

    sget-object v7, LX/02cW;->A06:LX/02cW;

    if-eqz v9, :cond_f

    iget-object v6, v0, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v5, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4Z:Z

    if-eqz v5, :cond_3

    iget-object v7, v0, LX/02dB;->A0A:LX/0Foo;

    if-eqz v7, :cond_3

    iget-boolean v1, v0, LX/02dB;->A0R:Z

    if-nez v1, :cond_3

    iget-wide v3, v8, LX/02dO;->A00:J

    cmp-long v1, v3, v16

    if-gtz v1, :cond_3

    iget-object v1, v8, LX/02dO;->A05:LX/02dI;

    iget v1, v1, LX/02dI;->A0G:I

    if-gtz v1, :cond_3

    iget-wide v1, v8, LX/02dO;->A01:J

    invoke-interface {v7, v3, v4, v1, v2}, LX/0Foo;->FYm(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_3
    :try_start_2
    iget-boolean v4, v0, LX/02dB;->A0R:Z

    if-eqz v4, :cond_4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    iget-boolean v1, v1, LX/07am;->A0R:Z

    if-eqz v1, :cond_5

    iget-object v6, v8, LX/02dO;->A06:Ljava/lang/String;

    iget-wide v1, v8, LX/02dO;->A02:J

    invoke-virtual {v9, v3, v6, v1, v2}, LX/00cO;->A03(Ljava/lang/Integer;Ljava/lang/String;J)LX/00eP;

    move-result-object v1

    iput-object v1, v0, LX/02dB;->A0B:LX/00eP;

    if-nez v1, :cond_a

    move/from16 v1, v24

    iput-boolean v1, v0, LX/02dB;->A0T:Z

    const v0, -0x469cae0e

    goto :goto_0

    :cond_4
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :cond_5
    iget-boolean v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A45:Z

    if-eqz v1, :cond_6

    iget-object v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v1, v1, LX/07dA;->A55:Z

    if-nez v1, :cond_6

    invoke-direct {v0, v9, v3}, LX/02dB;->A04(LX/00cO;Ljava/lang/Integer;)LX/02cW;

    move-result-object v7

    goto :goto_2

    :cond_6
    sget-object v7, LX/02cW;->A04:LX/02cW;

    iget-boolean v1, v0, LX/02dB;->A0S:Z

    if-nez v1, :cond_7

    iget-object v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v1, v1, LX/07dA;->AE3:Z

    if-eqz v1, :cond_8

    if-nez v4, :cond_8

    iget-object v6, v8, LX/02dO;->A06:Ljava/lang/String;

    iget-wide v1, v8, LX/02dO;->A02:J

    invoke-virtual {v9, v3, v6, v1, v2}, LX/00cO;->A03(Ljava/lang/Integer;Ljava/lang/String;J)LX/00eP;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-direct {v0, v8, v9, v3}, LX/02dB;->A02(LX/02dO;LX/00cO;Ljava/lang/Integer;)LX/00eP;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object v6, v8, LX/02dO;->A06:Ljava/lang/String;

    iget-wide v1, v8, LX/02dO;->A02:J

    invoke-virtual {v9, v3, v6, v1, v2}, LX/00cO;->A03(Ljava/lang/Integer;Ljava/lang/String;J)LX/00eP;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-object v6, v8, LX/02dO;->A06:Ljava/lang/String;

    iget-wide v10, v8, LX/02dO;->A02:J

    iget v1, v0, LX/02dB;->A00:I

    int-to-long v1, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-wide/from16 v29, v10

    move-wide/from16 v31, v1

    invoke-virtual/range {v26 .. v32}, LX/00cO;->Hmp(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/00eP;

    move-result-object v1

    :cond_9
    :goto_1
    iput-object v1, v0, LX/02dB;->A0B:LX/00eP;

    goto :goto_2

    :cond_a
    sget-object v7, LX/02cW;->A04:LX/02cW;

    :goto_2
    iget-object v1, v0, LX/02dB;->A0B:LX/00eP;

    if-nez v1, :cond_b

    if-eqz v4, :cond_b

    const-string v1, "Timeout when obtain cache span lock"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    if-eqz v5, :cond_c
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v10, v0, LX/02dB;->A0A:LX/0Foo;

    if-eqz v10, :cond_c

    if-nez v4, :cond_c

    iget-wide v3, v8, LX/02dO;->A00:J

    cmp-long v2, v3, v16

    if-gtz v2, :cond_c

    iget-object v2, v8, LX/02dO;->A05:LX/02dI;

    iget v2, v2, LX/02dI;->A0G:I

    if-gtz v2, :cond_c

    iget-wide v5, v8, LX/02dO;->A01:J

    if-eqz v1, :cond_d

    iget-wide v1, v1, LX/00eP;->A03:J

    :goto_3
    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-wide/from16 v28, v3

    move-wide/from16 v30, v5

    move-wide/from16 v32, v1

    invoke-interface/range {v26 .. v33}, LX/0Foo;->FYl(LX/02cW;JJJ)V

    :cond_c
    iget-object v1, v0, LX/02dB;->A0B:LX/00eP;

    goto :goto_4

    :cond_d
    const-wide/16 v1, -0x1

    goto :goto_3

    :goto_4
    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    iget-object v1, v1, LX/00eP;->A05:Ljava/io/File;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v2, "FbHttpCacheDataSource"

    const-string v1, "Interrupted while obtaining cache span lock"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x5d61e3b

    goto/16 :goto_0

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_f
    :goto_6
    move/from16 v1, v25

    iput-boolean v1, v0, LX/02dB;->A0V:Z

    iget-object v3, v0, LX/02dB;->A0B:LX/00eP;

    if-eqz v3, :cond_1a

    iget-boolean v2, v3, LX/00eP;->A07:Z

    move/from16 v1, v24

    if-ne v2, v1, :cond_1a

    iget-wide v1, v3, LX/00eP;->A03:J

    const-wide/16 v18, -0x1

    cmp-long v3, v1, v18

    const/4 v1, 0x1

    if-nez v3, :cond_10

    const/4 v1, 0x0

    :cond_10
    invoke-static {v1}, LX/02dJ;->A05(Z)V

    iget-object v12, v0, LX/02dB;->A0A:LX/0Foo;

    if-eqz v12, :cond_13

    sget-object v30, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v11, v8, LX/02dO;->A04:Landroid/net/Uri;

    if-nez v11, :cond_11

    sget-object v11, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_11
    iget-object v1, v8, LX/02dO;->A07:[B

    move-object/from16 v21, v1

    iget-wide v5, v8, LX/02dO;->A00:J

    iget-wide v3, v8, LX/02dO;->A02:J

    sub-long/2addr v5, v3

    iget-wide v1, v8, LX/02dO;->A01:J

    cmp-long v10, v1, v16

    if-gtz v10, :cond_12

    const-wide/16 v1, -0x1

    :cond_12
    iget-object v15, v8, LX/02dO;->A06:Ljava/lang/String;

    iget v14, v8, LX/02dO;->A03:I

    iget-object v13, v8, LX/02dO;->A05:LX/02dI;

    const-string v10, "The uri must be set."

    if-eqz v11, :cond_24

    new-instance v10, LX/02dK;

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v15

    move-object/from16 v31, v21

    move/from16 v32, v24

    move/from16 v33, v14

    move-wide/from16 v34, v5

    move-wide/from16 v36, v3

    move-wide/from16 v38, v1

    invoke-direct/range {v26 .. v39}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    invoke-interface {v12, v10, v7}, LX/0Foo;->GW4(LX/02dK;LX/02cW;)V

    :cond_13
    iget-object v3, v0, LX/02dB;->A0B:LX/00eP;

    if-eqz v3, :cond_14

    iget-object v2, v0, LX/02dB;->A0A:LX/0Foo;

    if-eqz v2, :cond_14

    move-object/from16 v1, v22

    invoke-virtual {v1, v3}, LX/08AD;->A0A(LX/00eP;)Z

    move-result v1

    invoke-interface {v2, v1}, LX/0Foo;->HLX(Z)V

    :cond_14
    const-string v2, "FbHttpCacheDataSource.openCacheDataSource"

    const v1, -0x7b31ec2a

    invoke-static {v2, v1}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v3, v0, LX/02dB;->A0B:LX/00eP;

    if-eqz v3, :cond_22

    iget-object v1, v0, LX/02dB;->A0D:LX/02dO;

    if-eqz v1, :cond_21

    iget-boolean v2, v3, LX/00eP;->A07:Z

    move/from16 v1, v24

    if-ne v2, v1, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    iget-object v1, v3, LX/00eP;->A05:Ljava/io/File;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    :cond_15
    iget-object v7, v0, LX/02dB;->A0D:LX/02dO;

    if-eqz v7, :cond_1f

    iget-object v3, v0, LX/02dB;->A0B:LX/00eP;

    if-eqz v3, :cond_16

    iget-wide v5, v7, LX/02dO;->A02:J

    iget-wide v1, v3, LX/00eP;->A04:J

    sub-long/2addr v5, v1

    iget-wide v1, v3, LX/00eP;->A03:J

    sub-long/2addr v1, v5

    long-to-double v10, v1

    iget-wide v3, v7, LX/02dO;->A01:J

    cmp-long v1, v3, v18

    if-nez v1, :cond_17

    const-wide v3, 0x7fffffffffffffffL

    goto :goto_7

    :cond_16
    iget-wide v5, v7, LX/02dO;->A02:J

    iget-wide v1, v7, LX/02dO;->A01:J

    cmp-long v3, v1, v18

    if-nez v3, :cond_18

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_8

    :cond_17
    :goto_7
    long-to-double v1, v3

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-long v1, v3

    :cond_18
    :goto_8
    invoke-direct {v0}, LX/02dB;->A00()LX/02dK;

    move-result-object v11

    const-string v10, "FbHttpCacheDataSource"

    const-string v4, "Cache data source open spec(Cached). RequestType: %s, StreamType:%s, Offset:%d, FilePos:%d, Length:%d, Vid:%s, Key:%s"

    iget-object v3, v0, LX/02dB;->A0H:LX/02cO;

    iget-object v12, v3, LX/02cO;->A00:LX/07uz;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    iget-object v14, v0, LX/02dB;->A0G:LX/02cH;

    iget-wide v12, v7, LX/02dO;->A00:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-object v5, v3, LX/02cO;->A07:Ljava/lang/String;

    iget-object v3, v7, LX/02dO;->A06:Ljava/lang/String;

    move-object/from16 v27, v14

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    filled-new-array/range {v26 .. v32}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v4, v3}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v6, v0, LX/02dB;->A06:LX/06Mj;

    invoke-interface {v6, v11}, LX/0agn;->open(LX/02dK;)J
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v3, v0, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    iget-boolean v3, v3, LX/07am;->A0M:Z

    if-eqz v3, :cond_19

    iget-object v5, v0, LX/02dB;->A0F:LX/0Abm;

    if-eqz v5, :cond_19

    iget-wide v3, v7, LX/02dO;->A00:J

    invoke-virtual {v5, v3, v4, v1, v2}, LX/0Abm;->A01(JJ)V

    :cond_19
    iput-wide v1, v0, LX/02dB;->A01:J

    iput-object v6, v0, LX/02dB;->A08:LX/0agn;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const v1, -0x534aa2a5

    invoke-static {v1}, LX/01qp;->A00(I)V

    const/4 v6, 0x0

    goto :goto_9

    :cond_1a
    const/4 v6, 0x1

    :goto_9
    iget-object v4, v0, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    iget-boolean v1, v1, LX/07am;->A0M:Z

    if-eqz v1, :cond_1d

    sget-object v5, LX/03Zo;->A05:LX/03Zo;

    if-nez v5, :cond_1b

    new-instance v5, LX/03Zo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/03Zo;->A05:LX/03Zo;

    :cond_1b
    iget-object v3, v0, LX/02dB;->A0B:LX/00eP;

    iget-object v2, v0, LX/02dB;->A0H:LX/02cO;

    iget-object v1, v8, LX/02dO;->A04:Landroid/net/Uri;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1c
    iget-object v1, v0, LX/02dB;->A0G:LX/02cH;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v2, v1}, LX/03Zo;->A01(LX/00eP;LX/02cO;Ljava/lang/String;)V

    :cond_1d
    if-eqz v6, :cond_58

    iget-boolean v1, v0, LX/02dB;->A0S:Z

    if-eqz v1, :cond_1e

    const-string v2, "FbHttpCacheDataSource"

    const-string/jumbo v1, "shouldOpenHttp source, but read from cache only is true: %s"

    iget-object v0, v0, LX/02dB;->A0H:LX/02cO;

    iget-object v0, v0, LX/02cO;->A07:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x467e0462

    goto/16 :goto_0

    :cond_1e
    if-eqz v20, :cond_25

    iget-boolean v1, v0, LX/02dB;->A0R:Z

    if-eqz v1, :cond_25

    invoke-direct {v0, v8, v9}, LX/02dB;->A0C(LX/02dO;LX/00cO;)Z

    move-result v1

    if-nez v1, :cond_25

    const v0, 0x47f6661f

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_1
    move-exception v2

    goto :goto_b

    :cond_1f
    :try_start_8
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_20
    invoke-static/range {v25 .. v25}, LX/02dJ;->A05(Z)V

    goto :goto_a

    :cond_21
    invoke-static {v1}, LX/00Ak;->A00(Ljava/lang/Object;)V

    goto :goto_a

    :cond_22
    invoke-static {v3}, LX/00Ak;->A00(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_a
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    goto :goto_c

    :goto_b
    :try_start_9
    iget-boolean v1, v0, LX/02dB;->A0M:Z

    if-eqz v1, :cond_23

    iget-object v0, v0, LX/02dB;->A06:LX/06Mj;

    invoke-interface {v0}, LX/0agn;->close()V

    :cond_23
    :goto_c
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x7f43b821

    goto/16 :goto_1e

    :cond_24
    :try_start_a
    invoke-static {v11, v10}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_1f

    :cond_25
    :try_start_b
    iget-object v1, v0, LX/02dB;->A0B:LX/00eP;

    if-nez v1, :cond_26

    const-string v3, "FbHttpCacheDataSource"

    const-string v2, "Cache span locked. Skipping caching %s"

    iget-object v1, v0, LX/02dB;->A0H:LX/02cO;

    iget-object v1, v1, LX/02cO;->A07:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_26
    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v1, v1, LX/07dA;->AE3:Z

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/02dB;->A0B:LX/00eP;

    iput-object v1, v0, LX/02dB;->A0X:LX/00eP;

    :cond_27
    const-string v2, "FbHttpCacheDataSource.openHttpDataStream"

    const v1, 0x2ceabff9

    invoke-static {v2, v1}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v5, v0, LX/02dB;->A0D:LX/02dO;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const-string v32, "Required value was null."

    if-eqz v5, :cond_55
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v1, v0, LX/02dB;->A0C:LX/08AD;

    invoke-virtual {v1}, LX/08AD;->A05()LX/00cO;

    move-result-object v1

    if-nez v1, :cond_28

    const/4 v10, 0x0

    goto :goto_d

    :cond_28
    invoke-direct {v0, v1}, LX/02dB;->A01(LX/0Fgn;)LX/00eP;

    move-result-object v10

    if-nez v10, :cond_29

    invoke-direct {v0, v1}, LX/02dB;->A01(LX/0Fgn;)LX/00eP;

    move-result-object v10

    :cond_29
    :goto_d
    iget-wide v1, v5, LX/02dO;->A01:J

    const-wide/16 v12, -0x1

    cmp-long v3, v1, v12

    if-nez v3, :cond_2a

    const-wide/16 v1, -0x1

    :cond_2a
    iget-object v3, v0, LX/02dB;->A0C:LX/08AD;

    move-object/from16 v91, v3

    invoke-virtual/range {v91 .. v91}, LX/08AD;->A05()LX/00cO;

    move-result-object v38

    iget-object v3, v5, LX/02dO;->A06:Ljava/lang/String;

    move-object/from16 v90, v3

    if-eqz v38, :cond_2b

    move-object/from16 v4, v38

    invoke-virtual {v4, v3}, LX/00cO;->A02(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v3, v7, v12

    if-eqz v3, :cond_2b

    const-wide/16 v18, -0x1

    iget-wide v3, v5, LX/02dO;->A02:J

    cmp-long v6, v3, v7

    if-ltz v6, :cond_2c

    const-string v5, "FbHttpCacheDataSource"

    const-string v2, "Skip Http request because content length is %s and position is %s"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x44f4266d

    goto/16 :goto_1a

    :cond_2b
    const-wide/16 v18, -0x1

    :cond_2c
    cmp-long v3, v1, v12

    if-eqz v3, :cond_2e

    iget-object v3, v5, LX/02dO;->A05:LX/02dI;

    iget-wide v8, v3, LX/02dI;->A0M:J

    cmp-long v3, v8, v16

    if-lez v3, :cond_2e

    add-long/2addr v1, v8

    move/from16 v3, v24

    iput-boolean v3, v0, LX/02dB;->A0Q:Z

    iget-wide v6, v5, LX/02dO;->A02:J

    iget-wide v3, v5, LX/02dO;->A01:J

    cmp-long v11, v3, v12

    if-nez v11, :cond_2d

    const-wide v3, 0x7fffffffffffffffL

    :cond_2d
    add-long/2addr v6, v3

    iput-wide v6, v0, LX/02dB;->A04:J

    const-string v7, "FbHttpCacheDataSource"

    const-string v6, "[overfetch] Going to overfetch with length: %d orig len:%d"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v6, v3}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2e
    if-eqz v10, :cond_2f

    iget-wide v3, v10, LX/00eP;->A04:J

    iget-wide v6, v5, LX/02dO;->A02:J

    sub-long/2addr v3, v6

    long-to-double v6, v3

    long-to-double v3, v1

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-long v1, v3

    :cond_2f
    const/16 v31, 0x0

    sget-object v79, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v9, v5, LX/02dO;->A04:Landroid/net/Uri;

    if-nez v9, :cond_30

    sget-object v9, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_30
    iget-wide v3, v5, LX/02dO;->A00:J

    iget-wide v6, v5, LX/02dO;->A02:J

    sub-long/2addr v3, v6

    move-wide/from16 v87, v1

    cmp-long v8, v1, v16

    if-gtz v8, :cond_31

    const-wide/16 v87, -0x1

    :cond_31
    iget v8, v5, LX/02dO;->A03:I

    move/from16 v82, v8

    iget-object v8, v5, LX/02dO;->A05:LX/02dI;

    move-object/from16 v89, v8

    const-string v37, "The uri must be set."

    if-eqz v9, :cond_54

    new-instance v11, LX/02dK;

    move-object/from16 v75, v11

    move-object/from16 v76, v9

    move-object/from16 v77, v8

    move-object/from16 v78, v90

    move-object/from16 v80, v31

    move/from16 v81, v24

    move-wide/from16 v83, v3

    move-wide/from16 v85, v6

    invoke-direct/range {v75 .. v88}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-static {v11}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v8

    iget-object v9, v8, LX/02dI;->A01:LX/05m2;

    if-eqz v9, :cond_32

    iget-object v12, v9, LX/05m2;->A03:[J

    array-length v10, v12

    if-lez v10, :cond_34

    iget-wide v6, v11, LX/02dK;->A04:J

    iget-wide v3, v9, LX/05m2;->A00:J

    cmp-long v13, v6, v3

    if-nez v13, :cond_34

    iget-wide v3, v11, LX/02dK;->A03:J

    cmp-long v13, v3, v16

    if-lez v13, :cond_34

    const-wide/16 v22, 0x1

    sub-long v20, v3, v22

    const-wide v14, 0x7fffffffffffffffL

    sub-long/2addr v14, v6

    cmp-long v13, v20, v14

    if-gtz v13, :cond_34

    add-long/2addr v6, v3

    sub-long v6, v6, v22

    add-int/lit8 v3, v10, -0x1

    aget-wide v12, v12, v3

    cmp-long v3, v6, v12

    if-nez v3, :cond_34

    :cond_32
    :goto_e
    iget-object v3, v11, LX/02dK;->A07:Ljava/lang/Object;

    if-eqz v3, :cond_33

    invoke-static {v11}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v3

    iget-object v3, v3, LX/02dI;->A0Q:LX/02dD;

    if-eqz v3, :cond_33

    invoke-static {v11}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v3

    iget-object v6, v3, LX/02dI;->A0Q:LX/02dD;

    iget-object v4, v0, LX/02dB;->A0H:LX/02cO;

    iget-object v3, v4, LX/02cO;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/02dD;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v3

    iget-object v3, v3, LX/02dI;->A0Q:LX/02dD;

    iget-object v4, v4, LX/02cO;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/02dD;->A02:Ljava/lang/String;

    :cond_33
    invoke-direct {v0}, LX/02dB;->A03()LX/09vq;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-static {v11}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v3

    iget-object v3, v3, LX/02dI;->A0Q:LX/02dD;

    if-eqz v3, :cond_41

    iput-object v4, v3, LX/02dD;->A00:LX/09vq;

    goto/16 :goto_16

    :cond_34
    iget-object v3, v8, LX/02dI;->A0Y:Ljava/util/Map;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-wide v3, v11, LX/02dK;->A04:J

    move-wide/from16 v20, v3

    iget-wide v3, v11, LX/02dK;->A03:J

    move-wide/from16 v22, v3

    iget-object v12, v9, LX/05m2;->A03:[J

    array-length v4, v12

    move/from16 v3, v25

    invoke-static {v3, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v6

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v29, Ljava/util/ArrayList;

    move-object/from16 v3, v29

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    move-object v3, v13

    check-cast v3, LX/018I;

    invoke-virtual {v3}, LX/018I;->A00()I

    move-result v4

    aget-wide v6, v12, v4

    iget-object v3, v9, LX/05m2;->A02:[J

    aget-wide v3, v3, v4

    new-instance v10, LX/02dF;

    invoke-direct {v10, v6, v7, v3, v4}, LX/02dF;-><init>(JJ)V

    move-object/from16 v3, v29

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_35
    iget-wide v3, v9, LX/05m2;->A00:J

    move-wide/from16 v43, v3

    iget-wide v6, v9, LX/05m2;->A01:J

    const/16 v42, 0x0

    cmp-long v41, v20, v3

    if-ltz v41, :cond_36

    cmp-long v3, v22, v16

    if-lez v3, :cond_36

    const-wide/16 v39, 0x1

    sub-long v12, v22, v39

    const-wide v9, 0x7fffffffffffffffL

    sub-long v9, v9, v20

    cmp-long v3, v12, v9

    if-gtz v3, :cond_36

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v36, Ljava/util/LinkedHashMap;

    invoke-direct/range {v36 .. v36}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v35

    goto/16 :goto_13

    :goto_10
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v3, v12, v9

    if-eqz v3, :cond_3a

    :cond_36
    :goto_11
    const-string/jumbo v6, "x-fb-abr-segment-end"

    const-string/jumbo v4, "x-fb-abr-segment-start"

    if-eqz v42, :cond_39

    invoke-virtual {v15, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    invoke-virtual {v15, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    :cond_37
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    :goto_12
    iget-object v3, v8, LX/02dI;->A0T:Ljava/lang/String;

    move-object/from16 v47, v3

    iget-wide v3, v8, LX/02dI;->A0I:J

    move-wide/from16 v61, v3

    iget-boolean v3, v8, LX/02dI;->A0c:Z

    move/from16 v73, v3

    iget v3, v8, LX/02dI;->A0G:I

    move/from16 v50, v3

    iget v3, v8, LX/02dI;->A0F:I

    move/from16 v51, v3

    iget v3, v8, LX/02dI;->A09:I

    move/from16 v52, v3

    iget v3, v8, LX/02dI;->A0H:I

    move/from16 v53, v3

    iget-boolean v3, v8, LX/02dI;->A0e:Z

    move/from16 v74, v3

    iget-boolean v3, v8, LX/02dI;->A0a:Z

    move/from16 v75, v3

    iget v3, v8, LX/02dI;->A0D:I

    move/from16 v54, v3

    iget-wide v3, v8, LX/02dI;->A0K:J

    move-wide/from16 v63, v3

    iget-object v3, v8, LX/02dI;->A0Q:LX/02dD;

    move-object/from16 v41, v3

    iget-boolean v3, v8, LX/02dI;->A0d:Z

    move/from16 v76, v3

    iget v3, v8, LX/02dI;->A0E:I

    move/from16 v55, v3

    iget-wide v3, v8, LX/02dI;->A0L:J

    move-wide/from16 v65, v3

    iget-wide v3, v8, LX/02dI;->A0N:J

    move-wide/from16 v67, v3

    iget-wide v3, v8, LX/02dI;->A0J:J

    move-wide/from16 v69, v3

    iget v3, v8, LX/02dI;->A0A:I

    move/from16 v56, v3

    iget v3, v8, LX/02dI;->A0C:I

    move/from16 v57, v3

    iget-object v3, v8, LX/02dI;->A0R:Ljava/lang/String;

    move-object/from16 v43, v3

    iget-object v3, v8, LX/02dI;->A0P:LX/02dH;

    move-object/from16 v40, v3

    iget v3, v8, LX/02dI;->A0B:I

    move/from16 v58, v3

    iget-boolean v3, v8, LX/02dI;->A0Z:Z

    move/from16 v77, v3

    iget-object v3, v8, LX/02dI;->A0W:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-object v3, v8, LX/02dI;->A0S:Ljava/lang/String;

    move-object/from16 v45, v3

    iget-object v3, v8, LX/02dI;->A0X:Ljava/lang/String;

    move-object/from16 v46, v3

    iget-object v3, v8, LX/02dI;->A0V:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-wide v3, v8, LX/02dI;->A0O:J

    move-wide/from16 v35, v3

    iget-wide v3, v8, LX/02dI;->A0M:J

    move-wide/from16 v33, v3

    iget-boolean v3, v8, LX/02dI;->A0b:Z

    move/from16 v29, v3

    iget-object v3, v8, LX/02dI;->A0U:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v8, LX/02dI;->A00:LX/0Gdz;

    move-object v12, v3

    iget-object v3, v8, LX/02dI;->A01:LX/05m2;

    move-object v14, v3

    iget-object v13, v8, LX/02dI;->A04:Ljava/lang/Long;

    iget-object v10, v8, LX/02dI;->A05:Ljava/lang/Long;

    iget-object v9, v8, LX/02dI;->A03:Ljava/lang/Long;

    iget-object v7, v8, LX/02dI;->A02:Ljava/lang/Long;

    iget-boolean v4, v8, LX/02dI;->A06:Z

    iget-boolean v3, v8, LX/02dI;->A08:Z

    if-eqz v42, :cond_40

    goto/16 :goto_15

    :cond_39
    invoke-virtual {v15, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_3a
    move-object/from16 v4, v34

    move-object/from16 v3, v33

    invoke-virtual {v14, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v36

    move-object v4, v3

    move-object/from16 v3, v34

    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    :goto_13
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02dF;

    iget-wide v9, v3, LX/02dF;->A01:J

    iget-wide v3, v3, LX/02dF;->A00:J

    cmp-long v12, v9, v43

    if-lez v12, :cond_3b

    cmp-long v12, v3, v6

    if-lez v12, :cond_3b

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    move-object/from16 v12, v34

    invoke-virtual {v14, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Long;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    move-object/from16 v13, v36

    move-object/from16 v12, v33

    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v29, :cond_3c

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    cmp-long v12, v29, v3

    if-nez v12, :cond_36

    :cond_3c
    if-eqz v13, :cond_3a

    goto/16 :goto_10

    :cond_3d
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3, v14}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide v12, v6

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v3, v9, v12

    if-lez v3, :cond_36

    move-wide v12, v9

    goto :goto_14

    :cond_3e
    add-long v9, v20, v22

    sub-long v9, v9, v39

    if-eqz v41, :cond_3f

    sub-long v3, v20, v39

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_3f
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    sub-long v3, v29, v6

    cmp-long v9, v6, v16

    if-ltz v9, :cond_36

    const-wide/32 v12, 0x7fffffff

    cmp-long v9, v6, v12

    if-gtz v9, :cond_36

    cmp-long v9, v3, v16

    if-lez v9, :cond_36

    cmp-long v9, v3, v12

    if-gtz v9, :cond_36

    cmp-long v9, v29, v12

    if-gtz v9, :cond_36

    long-to-int v9, v6

    move/from16 v28, v9

    long-to-int v6, v3

    move/from16 v27, v6

    const/16 v42, 0x1

    add-int v26, v9, v6

    goto/16 :goto_11

    :goto_15
    move/from16 v50, v28

    move/from16 v51, v27

    :cond_40
    new-instance v6, LX/02dI;

    move-object/from16 v39, v6

    move-object/from16 v42, v47

    move-object/from16 v47, v30

    move-object/from16 v48, v26

    move-object/from16 v49, v15

    move-wide/from16 v59, v61

    move-wide/from16 v61, v63

    move-wide/from16 v63, v65

    move-wide/from16 v65, v67

    move-wide/from16 v67, v69

    move-wide/from16 v69, v35

    move-wide/from16 v71, v33

    move/from16 v78, v29

    invoke-direct/range {v39 .. v78}, LX/02dI;-><init>(LX/02dH;LX/02dD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    iput-object v12, v6, LX/02dI;->A00:LX/0Gdz;

    iput-object v14, v6, LX/02dI;->A01:LX/05m2;

    iput-object v13, v6, LX/02dI;->A04:Ljava/lang/Long;

    iput-object v10, v6, LX/02dI;->A05:Ljava/lang/Long;

    iput-object v9, v6, LX/02dI;->A03:Ljava/lang/Long;

    iput-object v7, v6, LX/02dI;->A02:Ljava/lang/Long;

    iput-boolean v4, v6, LX/02dI;->A06:Z

    iput-boolean v3, v6, LX/02dI;->A08:Z

    iget-boolean v3, v8, LX/02dI;->A07:Z

    iput-boolean v3, v6, LX/02dI;->A07:Z

    iget-object v12, v11, LX/02dK;->A06:Landroid/net/Uri;

    iget-wide v3, v11, LX/02dK;->A05:J

    iget-object v10, v11, LX/02dK;->A0A:[B

    iget-object v9, v11, LX/02dK;->A09:Ljava/util/Map;

    iget-object v8, v11, LX/02dK;->A08:Ljava/lang/String;

    iget v7, v11, LX/02dK;->A00:I

    move-object/from16 v11, v37

    invoke-static {v12, v11}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/02dK;

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v6

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 v44, v10

    move/from16 v45, v24

    move/from16 v46, v7

    move-wide/from16 v47, v3

    move-wide/from16 v49, v20

    move-wide/from16 v51, v22

    invoke-direct/range {v39 .. v52}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    goto/16 :goto_e

    :cond_41
    move-object/from16 v3, v31
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_16
    :try_start_f
    iget-object v9, v0, LX/02dB;->A09:LX/0Fom;

    invoke-interface {v9, v11}, LX/0PvQ;->open(LX/02dK;)J

    move-result-wide v7

    if-eqz v3, :cond_42
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    move-object/from16 v4, v31

    iput-object v4, v3, LX/02dD;->A00:LX/09vq;

    :cond_42
    invoke-interface {v9}, LX/0PvQ;->getResponseHeaders()Ljava/util/Map;

    move-result-object v4

    iget-object v6, v0, LX/02dB;->A0H:LX/02cO;

    iget-object v3, v6, LX/02cO;->A07:Ljava/lang/String;

    move-object/from16 v21, v3

    move/from16 v3, v24

    invoke-static {v4, v3}, LX/05iD;->A00(Ljava/util/Map;Z)J

    move-result-wide v3

    iput-wide v3, v0, LX/02dB;->A05:J

    iget-object v10, v0, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v20, v10

    if-eqz v38, :cond_43

    move-object/from16 v12, v38

    move-object/from16 v10, v90

    invoke-virtual {v12, v10, v3, v4}, LX/00cO;->A06(Ljava/lang/String;J)V

    :cond_43
    iget-wide v3, v5, LX/02dO;->A01:J

    cmp-long v10, v3, v18

    if-nez v10, :cond_44

    iget-wide v3, v0, LX/02dB;->A05:J

    iput-wide v3, v5, LX/02dO;->A01:J

    :cond_44
    const-string v10, "FbHttpCacheDataSource"

    const-string v3, "Cache data source open spec(HTTP). RequestType: %s, StreamType:%s, Offset:%d, Length:%d, OpenLength:%d, Vid:%s, Key:%s, seq:%d"

    iget-object v4, v6, LX/02cO;->A00:LX/07uz;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v48

    iget-object v4, v0, LX/02dB;->A0G:LX/02cH;

    move-object/from16 v18, v4

    iget-wide v12, v11, LX/02dK;->A02:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    invoke-static {v11}, LX/02dI;->A00(LX/02dK;)LX/02dI;

    move-result-object v1

    iget v1, v1, LX/02dI;->A0G:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    move-object/from16 v49, v4

    move-object/from16 v53, v21

    move-object/from16 v54, v90

    filled-new-array/range {v48 .. v55}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v3, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v9, v0, LX/02dB;->A08:LX/0agn;

    move-object/from16 v1, v20

    iget-object v3, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    iget-boolean v1, v3, LX/07am;->A0M:Z

    if-eqz v1, :cond_45

    iget-object v4, v0, LX/02dB;->A0F:LX/0Abm;

    if-eqz v4, :cond_45

    iget-wide v1, v5, LX/02dO;->A00:J

    invoke-virtual {v4, v1, v2, v7, v8}, LX/0Abm;->A02(JJ)V

    :cond_45
    iget-object v6, v0, LX/02dB;->A0B:LX/00eP;

    if-eqz v6, :cond_4d

    iget-boolean v1, v6, LX/00eP;->A07:Z

    if-nez v1, :cond_4d

    cmp-long v1, v7, v16

    if-lez v1, :cond_4c

    iget-boolean v9, v0, LX/02dB;->A0R:Z

    if-nez v9, :cond_46

    move-object/from16 v1, v91

    iget v1, v1, LX/08AD;->A00:I

    int-to-long v1, v1

    cmp-long v4, v7, v1

    if-gtz v4, :cond_4c

    const-wide v1, 0x7fffffffffffffffL

    goto :goto_17
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_46
    :try_start_11
    iget-wide v1, v0, LX/02dB;->A02:J

    :goto_17
    sget-object v4, LX/05iE;->A0F:LX/09vr;

    invoke-virtual/range {v91 .. v91}, LX/08AD;->A05()LX/00cO;

    move-result-object v39

    if-eqz v39, :cond_4b

    iget-boolean v4, v0, LX/02dB;->A0O:Z

    move/from16 v17, v4

    iget-wide v14, v0, LX/02dB;->A03:J

    iget-object v4, v0, LX/02dB;->A0K:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-wide v12, v3, LX/07am;->A0C:J

    iget-wide v3, v3, LX/07am;->A0B:J

    new-instance v11, LX/05iE;

    move-wide/from16 v44, v14

    move-wide/from16 v46, v12

    move-wide/from16 v48, v3

    move/from16 v50, v17

    move-object/from16 v38, v11

    move-object/from16 v40, v6

    move-object/from16 v41, v16

    move-wide/from16 v42, v1

    invoke-direct/range {v38 .. v50}, LX/05iE;-><init>(LX/0Fgn;LX/00eP;Ljava/lang/String;JJJJZ)V

    iput-object v11, v0, LX/02dB;->A07:LX/0aOo;

    iget-object v1, v0, LX/02dB;->A0D:LX/02dO;

    if-eqz v1, :cond_47

    iget-object v11, v1, LX/02dO;->A04:Landroid/net/Uri;

    if-nez v11, :cond_48

    :cond_47
    sget-object v11, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_48
    iget-wide v1, v5, LX/02dO;->A00:J

    iget-wide v3, v5, LX/02dO;->A02:J

    sub-long/2addr v1, v3

    if-eqz v11, :cond_4a

    new-instance v5, LX/02dK;

    move-object/from16 v75, v5

    move-object/from16 v76, v11

    move-object/from16 v77, v89

    move-object/from16 v78, v90

    move-wide/from16 v83, v1

    move-wide/from16 v85, v3

    move-wide/from16 v87, v7

    invoke-direct/range {v75 .. v88}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-object v1, v0, LX/02dB;->A07:LX/0aOo;

    if-eqz v1, :cond_49

    invoke-interface {v1, v5}, LX/0aOo;->GgJ(LX/02dK;)V

    :cond_49
    const-string v3, "Cache data sink open spec. Type:%s, Offset:%d, Length:%d, OpenLength:%d Vid:%s, Key:%s"

    iget-wide v1, v5, LX/02dK;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    move-object/from16 v49, v18

    filled-new-array/range {v49 .. v54}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v3, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_19

    :cond_4a
    move-object/from16 v1, v37

    invoke-static {v11, v1}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    goto :goto_18

    :cond_4b
    :try_start_12
    new-instance v2, Ljava/lang/IllegalStateException;

    move-object/from16 v1, v32

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_18
    throw v2
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_2
    move-exception v4

    if-nez v9, :cond_56

    :try_start_13
    move-object/from16 v1, v20

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v1, v1, LX/07dA;->A4X:Z

    if-eqz v1, :cond_56

    const-string v2, "Failed to open cache data sink, streaming without cache: %s"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v2, v1}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0, v6}, LX/02dB;->A09(LX/00eP;)V

    goto :goto_19

    :cond_4c
    invoke-direct {v0, v6}, LX/02dB;->A0A(LX/00eP;)V

    move-object/from16 v1, v31

    iput-object v1, v0, LX/02dB;->A0B:LX/00eP;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :cond_4d
    :goto_19
    :try_start_14
    const v0, -0x7b0a1b9f

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_1b
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catch_3
    move-exception v4

    :try_start_15
    move/from16 v1, v25

    iput-boolean v1, v0, LX/02dB;->A0Q:Z

    move-wide/from16 v1, v18

    iput-wide v1, v0, LX/02dB;->A04:J

    iget-boolean v1, v0, LX/02dB;->A0M:Z

    if-eqz v1, :cond_4e

    iget-object v1, v0, LX/02dB;->A09:LX/0Fom;

    invoke-interface {v1}, LX/0PvQ;->close()V

    :cond_4e
    instance-of v1, v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v1, :cond_53

    move-object v1, v4

    check-cast v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v2, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const/16 v1, 0x1a0

    if-ne v2, v1, :cond_53

    iget-object v1, v0, LX/02dB;->A09:LX/0Fom;

    invoke-interface {v1}, LX/0PvQ;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/05iD;->A00(Ljava/util/Map;Z)J

    move-result-wide v1

    iput-wide v1, v0, LX/02dB;->A05:J

    if-eqz v38, :cond_4f

    move-object/from16 v6, v38

    move-object/from16 v4, v90

    invoke-virtual {v6, v4, v1, v2}, LX/00cO;->A06(Ljava/lang/String;J)V

    :cond_4f
    iget-wide v1, v5, LX/02dO;->A01:J

    cmp-long v4, v1, v18

    if-nez v4, :cond_50

    iget-wide v1, v0, LX/02dB;->A05:J

    cmp-long v4, v1, v16

    if-lez v4, :cond_50

    iput-wide v1, v5, LX/02dO;->A01:J

    :cond_50
    const-string v4, "FbHttpCacheDataSource"

    const-string v2, "Returning length 0 after 416 response"

    move/from16 v1, v25

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/02dB;->A0A:LX/0Foo;

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/0Foo;->G5b()V

    :cond_51
    if-eqz v3, :cond_52
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    move-object/from16 v0, v31

    iput-object v0, v3, LX/02dD;->A00:LX/09vq;

    :cond_52
    const v0, 0x745520e6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :goto_1a
    :try_start_17
    invoke-static {v0}, LX/01qp;->A00(I)V

    const/4 v1, 0x0

    goto :goto_1c

    :goto_1b
    const/4 v1, 0x1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :goto_1c
    const v0, 0x321a66d

    invoke-static {v0}, LX/01qp;->A00(I)V

    return v1

    :cond_53
    :try_start_18
    throw v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :catchall_1
    move-exception v4

    if-eqz v3, :cond_57

    :try_start_19
    move-object/from16 v0, v31

    iput-object v0, v3, LX/02dD;->A00:LX/09vq;

    goto :goto_1d

    :cond_54
    move-object/from16 v0, v37

    invoke-static {v9, v0}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v4

    goto :goto_1d

    :cond_55
    :try_start_1a
    new-instance v4, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v32

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1d

    :cond_56
    instance-of v0, v4, LX/08QI;

    if-eqz v0, :cond_57

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_57
    :goto_1d
    throw v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x555c60f

    :goto_1e
    :try_start_1b
    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_1f
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :cond_58
    const v0, -0xd493ba6

    invoke-static {v0}, LX/01qp;->A00(I)V

    return v24

    :cond_59
    :try_start_1c
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1f
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x59993069

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A0C(LX/02dO;LX/00cO;)Z
    .locals 6

    iget-boolean v0, p0, LX/02dB;->A0N:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/02dO;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/00cO;->A02(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/02dO;->A02:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method


# virtual methods
.method public final addTransferListener(LX/0Lvu;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Foo;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/02dB;->A0A:LX/0Foo;

    instance-of v0, v2, LX/02cP;

    if-eqz v0, :cond_0

    check-cast v2, LX/02cP;

    iget-object v1, v2, LX/02cP;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v2, LX/02cP;->A00:Ljava/util/List;

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, LX/0Foo;

    goto :goto_0

    :cond_1
    new-instance v0, LX/0NYL;

    invoke-direct {v0, p1}, LX/0NYL;-><init>(LX/0Lvu;)V

    :goto_0
    iput-object v0, p0, LX/02dB;->A0A:LX/0Foo;

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02dB;->A0Q:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/02dB;->A04:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02dB;->A0P:Z

    return-void
.end method

.method public final close()V
    .locals 6

    const-string v1, "FbHttpCacheDataSource.close"

    const v0, 0x45f3d8e2

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/02dB;->A0Q:Z

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3F:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/02dB;->A07()V

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    iget-boolean v0, v0, LX/07am;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02dB;->A0F:LX/0Abm;

    if-eqz v1, :cond_2

    sget-object v0, LX/03Zo;->A05:LX/03Zo;

    if-nez v0, :cond_1

    new-instance v0, LX/03Zo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Zo;->A05:LX/03Zo;

    :cond_1
    invoke-virtual {v0, v1}, LX/03Zo;->A03(LX/0Abm;)V

    :cond_2
    invoke-direct {p0}, LX/02dB;->A06()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02dB;->A0D:LX/02dO;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_3
    iget-object v5, p0, LX/02dB;->A0D:LX/02dO;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    const-string v3, "[overfetch] datasource is attempted to call close, but continue for position: %d length: %d"

    iget-wide v0, v5, LX/02dO;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v5, LX/02dO;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "FbHttpCacheDataSource"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string v2, "[overfetch] datasource is attempted to call close"

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    const v0, -0x7ae6e0e

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x11673f33

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final synthetic getResponseHeaders()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isBlockingCacheReader()Z
    .locals 6

    iget-object v5, p0, LX/02dB;->A0X:LX/00eP;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/02dB;->A0C:LX/08AD;

    invoke-virtual {v0}, LX/08AD;->A05()LX/00cO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/00cO;->A00:LX/06p6;

    check-cast v3, LX/00cQ;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/00cQ;->A00:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/00cQ;->A0A:Ljava/util/HashMap;

    iget-object v1, v5, LX/00eP;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMl;

    iget-object v0, v0, LX/0AMl;->A00:LX/02dB;

    iget-boolean v0, v0, LX/02dB;->A0W:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit v3

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return v4
.end method

.method public final open(LX/02dK;)J
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "FbHttpCacheDataSource.open"

    const v0, -0x78bf08bc

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v4, p0

    iput-boolean v3, v4, LX/02dB;->A0P:Z

    iput-boolean v3, v4, LX/02dB;->A0T:Z

    iget-object v13, v5, LX/02dK;->A06:Landroid/net/Uri;

    if-nez v13, :cond_0

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v13, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    goto/16 :goto_8

    :cond_0
    :try_start_1
    iget-object v14, v5, LX/02dK;->A08:Ljava/lang/String;

    iget-object v2, v4, LX/02dB;->A0H:LX/02cO;

    iget-object v15, v2, LX/02cO;->A07:Ljava/lang/String;

    iget-boolean v8, v2, LX/02cO;->A01:Z

    iget-object v9, v4, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v7, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4i:Z

    iget-object v6, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v1, v6, LX/07dA;->A9f:Z

    iget-boolean v0, v6, LX/07dA;->A9d:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/07dA;->A9e:Z

    const/16 v19, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v19, 0x1

    :cond_2
    iget-boolean v0, v6, LX/07dA;->A4J:Z

    move/from16 v20, v0

    move/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v1

    invoke-static/range {v13 .. v20}, LX/07nl;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v4, LX/02dB;->A0Q:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v12, v4, LX/02dB;->A0D:LX/02dO;

    if-eqz v12, :cond_3

    iget-wide v6, v5, LX/02dK;->A04:J

    iget-wide v0, v4, LX/02dB;->A04:J

    cmp-long v11, v6, v0

    if-nez v11, :cond_3

    iget-object v0, v12, LX/02dO;->A04:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "FbHttpCacheDataSource"

    const-string v2, "[overfetch] datasource is already open for position: %d length: %d"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v6, v5, LX/02dK;->A03:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v8, :cond_e

    new-instance v0, LX/02dO;

    invoke-direct {v0, v5, v8}, LX/02dO;-><init>(LX/02dK;Ljava/lang/String;)V

    iput-object v0, v4, LX/02dB;->A0D:LX/02dO;

    iput-boolean v3, v4, LX/02dB;->A0Q:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/02dB;->A04:J

    goto/16 :goto_4

    :cond_3
    iget-boolean v0, v4, LX/02dB;->A0Q:Z

    if-eqz v0, :cond_4

    const-string v7, "FbHttpCacheDataSource"

    const-string v6, "[overfetch] unexpected position in open: ds.pos:%d of-pos:%d"

    iget-wide v0, v5, LX/02dK;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v0, v4, LX/02dB;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v4}, LX/02dB;->A06()V

    iput-boolean v3, v4, LX/02dB;->A0Q:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/02dB;->A04:J

    iput-object v10, v4, LX/02dB;->A0D:LX/02dO;

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/02dB;->A0D:LX/02dO;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/02dJ;->A05(Z)V

    goto/16 :goto_6

    :cond_5
    :goto_0
    if-eqz v8, :cond_e

    new-instance v0, LX/02dO;

    invoke-direct {v0, v5, v8}, LX/02dO;-><init>(LX/02dK;Ljava/lang/String;)V

    iput-object v0, v4, LX/02dB;->A0D:LX/02dO;

    iget-object v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    iget-boolean v0, v0, LX/07am;->A0M:Z

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/0Abm;

    invoke-direct {v6, v2}, LX/0Abm;-><init>(LX/02cO;)V

    iput-object v6, v4, LX/02dB;->A0F:LX/0Abm;

    iget-object v0, v4, LX/02dB;->A0C:LX/08AD;

    invoke-virtual {v0}, LX/08AD;->A05()LX/00cO;

    move-result-object v1

    iget-object v0, v4, LX/02dB;->A0D:LX/02dO;

    if-eqz v0, :cond_f

    invoke-virtual {v6, v0, v1}, LX/0Abm;->A03(LX/02dO;LX/00cO;)V

    :cond_6
    invoke-direct {v4}, LX/02dB;->A0B()Z

    const-string v7, "FbHttpCacheDataSource"

    const-string v6, "Cache data source open spec. RequestType: %s, StreamType:%s, Position:%d/%d, Length:%d, Vid:%s, Key:%s"

    iget-object v0, v2, LX/02cO;->A00:LX/07uz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v11, v4, LX/02dB;->A0G:LX/02cH;

    iget-wide v9, v5, LX/02dK;->A04:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-wide v0, v5, LX/02dK;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-wide v0, v5, LX/02dK;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object v15, v11

    filled-new-array/range {v14 .. v20}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v14, 0x0

    const-wide/16 v12, -0x1

    cmp-long v5, v0, v12

    if-nez v5, :cond_7

    iget-wide v6, v4, LX/02dB;->A05:J

    cmp-long v5, v6, v14

    if-lez v5, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v6, v2, LX/02cO;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2v:Z

    if-nez v2, :cond_b

    const-string v7, ";"

    const-string v5, ""

    new-instance v2, LX/019u;

    invoke-direct {v2, v7}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v3}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v7, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :goto_1
    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v2, v5

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v2, v5

    if-lez v2, :cond_a

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_9
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_a
    sget-object v5, LX/018G;->A00:LX/018G;

    :goto_2
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_b
    cmp-long v2, v0, v12

    if-nez v2, :cond_d

    sget-object v2, LX/02cH;->A0C:LX/02cH;

    if-ne v11, v2, :cond_d

    iget-wide v5, v4, LX/02dB;->A01:J

    cmp-long v2, v5, v14

    if-lez v2, :cond_d

    invoke-direct {v4, v9, v10}, LX/02dB;->A05(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_3

    :cond_c
    iget-wide v6, v4, LX/02dB;->A01:J

    goto :goto_3

    :cond_d
    move-wide v6, v0

    :goto_3
    const v0, 0x577c0ac

    goto :goto_5

    :goto_4
    const v0, 0x2b060ea1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-wide v6

    :cond_e
    :try_start_2
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_7

    :cond_f
    :try_start_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_7
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    :try_start_4
    iput-boolean v3, v4, LX/02dB;->A0Q:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/02dB;->A04:J

    iget-object v0, v4, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    iget-boolean v0, v0, LX/07am;->A0M:Z

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/02dB;->A0F:LX/0Abm;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Abm;->A00()V

    :cond_10
    iget-object v1, v4, LX/02dB;->A0A:LX/0Foo;

    if-eqz v1, :cond_11

    iget-boolean v0, v4, LX/02dB;->A0P:Z

    if-eqz v0, :cond_12

    invoke-interface {v1}, LX/0Foo;->GVw()V

    :cond_11
    :goto_8
    throw v2

    :cond_12
    invoke-interface {v1, v2}, LX/0Foo;->GVy(Ljava/io/IOException;)V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x43d8018f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final read([BII)I
    .locals 13

    const/4 v8, 0x0

    if-nez p1, :cond_1

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    :cond_0
    throw v2

    :cond_1
    :try_start_0
    invoke-direct {p0}, LX/02dB;->A00()LX/02dK;

    move-result-object v7

    iget-boolean v0, p0, LX/02dB;->A0V:Z

    const/4 v5, 0x1

    if-nez v0, :cond_4

    iget-object v6, p0, LX/02dB;->A0A:LX/0Foo;

    if-eqz v6, :cond_3

    iget-wide v0, p0, LX/02dB;->A05:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    const/4 v0, 0x0

    if-nez v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v7, v0}, LX/02dL;->A00(LX/02dK;Z)LX/02dK;

    move-result-object v0

    invoke-interface {v6, p0, v0, v5}, LX/0Lvu;->GW6(LX/0agn;LX/02dK;Z)V

    :cond_3
    iput-boolean v5, p0, LX/02dB;->A0V:Z

    :cond_4
    iget-object v9, p0, LX/02dB;->A08:LX/0agn;

    const/4 v6, -0x1

    if-nez v9, :cond_5

    const-string v5, "FbHttpCacheDataSource"

    const-string v4, "Trying to read when datasource isn\'t set. cache-only: %b"

    iget-boolean v0, p0, LX/02dB;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-boolean v0, LX/07nl;->A00:Z

    if-eqz v0, :cond_6

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    iget-boolean v0, p0, LX/02dB;->A0Q:Z

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/02dB;->A0D:LX/02dO;

    if-eqz v3, :cond_7

    iget-wide v0, v3, LX/02dO;->A01:J

    cmp-long v2, v0, v11

    if-gtz v2, :cond_7

    iget-wide v2, v3, LX/02dO;->A02:J

    iget-wide v0, p0, LX/02dB;->A04:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_7

    const-string v5, "FbHttpCacheDataSource"

    const-string v4, "Done with player requested length: %d. Continuing to fetch. Start [overfetch] position: %d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_8

    :cond_7
    move/from16 v1, p3

    invoke-interface {v9, p1, p2, v1}, LX/18yJ;->read([BII)I

    move-result v4

    if-lez v4, :cond_9

    iget-wide v2, p0, LX/02dB;->A0U:J

    int-to-long v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/02dB;->A0U:J

    :cond_8
    :goto_1
    iget-object v6, p0, LX/02dB;->A0D:LX/02dO;

    if-eqz v6, :cond_e

    iget-wide v2, v6, LX/02dO;->A01:J

    const-wide/16 v9, -0x1

    cmp-long v0, v2, v9

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_9
    if-ne v4, v6, :cond_b

    invoke-direct {p0}, LX/02dB;->A0B()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/02dB;->A08:LX/0agn;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1, p2, v1}, LX/18yJ;->read([BII)I

    move-result v4

    if-ne v4, v6, :cond_b

    goto/16 :goto_a

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    if-ne v4, v6, :cond_8

    goto :goto_5

    :goto_2
    int-to-long v0, v4

    sub-long/2addr v2, v0

    cmp-long v0, v2, v11

    if-ltz v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v8}, LX/02dJ;->A05(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_6

    :goto_3
    :try_start_1
    iput-wide v2, v6, LX/02dO;->A01:J

    :cond_d
    iget-wide v0, v6, LX/02dO;->A00:J

    int-to-long v2, v4

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/02dO;->A00:J

    iget-wide v0, v6, LX/02dO;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/02dO;->A02:J

    :cond_e
    iget-object v0, p0, LX/02dB;->A08:LX/0agn;

    iget-object v2, p0, LX/02dB;->A09:LX/0Fom;

    if-ne v0, v2, :cond_f

    iget-object v1, p0, LX/02dB;->A07:LX/0aOo;

    if-eqz v1, :cond_f

    iget-object v6, p0, LX/02dB;->A0B:LX/00eP;

    if-eqz v6, :cond_f

    iget-boolean v0, v6, LX/00eP;->A07:Z

    if-nez v0, :cond_f
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v1, p1, p2, v4}, LX/0aOo;->write([BII)V

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v9

    :try_start_3
    const-string v3, "FbHttpCacheDataSource"

    const-string v1, "Failed to write to cache data sink"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A4X:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/02dB;->A0R:Z

    if-nez v0, :cond_11

    invoke-direct {p0, v6}, LX/02dB;->A09(LX/00eP;)V

    :cond_f
    :goto_4
    iget-object v1, p0, LX/02dB;->A0A:LX/0Foo;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/02dB;->A08:LX/0agn;

    if-eq v0, v2, :cond_10

    const/4 v5, 0x0

    :cond_10
    invoke-interface {v1, p0, v7, v4, v5}, LX/0Lvu;->FA5(LX/0agn;LX/02dK;IZ)V

    goto :goto_9

    :cond_11
    const-string v0, "Stopping prefetch: cache write failed"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_6
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    iput-boolean v8, p0, LX/02dB;->A0Q:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/02dB;->A04:J

    iget-object v0, p0, LX/02dB;->A0J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    iget-boolean v0, v0, LX/07am;->A0M:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/02dB;->A0F:LX/0Abm;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Abm;->A00()V

    :cond_12
    iget-object v0, p0, LX/02dB;->A0A:LX/0Foo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Foo;->GVy(Ljava/io/IOException;)V

    throw v2

    :goto_7
    return v6

    :goto_8
    return v6

    :goto_9
    return v4

    :goto_a
    return v4

    :cond_13
    return v4
.end method

.method public final setPausedForCacheYield(Z)V
    .locals 0

    iput-boolean p1, p0, LX/02dB;->A0W:Z

    return-void
.end method

.method public final setVideoAsPaused()V
    .locals 1

    iget-object v0, p0, LX/02dB;->A09:LX/0Fom;

    invoke-interface {v0}, LX/0MAK;->setVideoAsPaused()V

    return-void
.end method

.method public final setVideoAsPlaying()V
    .locals 1

    iget-object v0, p0, LX/02dB;->A09:LX/0Fom;

    invoke-interface {v0}, LX/0MAK;->setVideoAsPlaying()V

    return-void
.end method
