.class public final LX/03ud;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03xg;

.field public final A01:LX/03uo;

.field public final A02:Ljava/util/concurrent/Callable;

.field public volatile A03:LX/03uf;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/03tv;LX/0Mdq;LX/0Jgl;LX/03uc;LX/03tz;Ljava/util/Random;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;)V
    .locals 14

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/03ue;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    move-object/from16 v6, p6

    .line 15
    .line 16
    move-object/from16 v7, p7

    .line 17
    .line 18
    move-object/from16 v8, p8

    .line 19
    .line 20
    move-object/from16 v9, p9

    .line 21
    .line 22
    move-object/from16 v10, p10

    .line 23
    .line 24
    move-object/from16 v11, p11

    .line 25
    .line 26
    move-object/from16 v12, p12

    .line 27
    .line 28
    move-object/from16 v13, p13

    .line 29
    .line 30
    invoke-direct/range {v0 .. v13}, LX/03ue;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/03tv;LX/0Mdq;LX/0Jgl;LX/03uc;LX/03tz;Ljava/util/Random;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/03ud;->A02:Ljava/util/concurrent/Callable;

    .line 34
    .line 35
    invoke-virtual {p0}, LX/03ud;->A00()LX/03uf;

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    new-instance v1, LX/08eQ;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, LX/03uo;

    .line 46
    .line 47
    invoke-direct {v0, v5, v1}, LX/03uo;-><init>(LX/03uc;LX/0S7D;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LX/03ud;->A01:LX/03uo;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final A00()LX/03uf;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03ud;->A03:LX/03uf;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, LX/03ud;->A03:LX/03uf;

    .line 6
    .line 7
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    :try_start_1
    iget-object v0, p0, LX/03ud;->A02:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/03uf;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/03ud;->A03:LX/03uf;

    .line 21
    .line 22
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :catch_0
    :try_start_2
    move-exception v1

    .line 24
    new-instance v0, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :goto_0
    iget-object v1, p0, LX/03ud;->A00:LX/03xg;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, LX/03ud;->A03:LX/03uf;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, LX/03uf;->A02(LX/03xg;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    monitor-exit p0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v0

    .line 44
    :cond_1
    :goto_1
    iget-object v0, p0, LX/03ud;->A03:LX/03uf;

    .line 45
    .line 46
    return-object v0
.end method
