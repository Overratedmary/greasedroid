.class public final Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0ltD;

.field public A01:LX/0lsV;

.field public A02:Ljava/util/IdentityHashMap;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public volatile A04:Z


# direct methods
.method public static final A00(LX/0dyx;LX/0dLW;LX/0lsV;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;LX/0NAF;)Ljava/lang/Enum;
    .locals 12

    const/4 v6, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0nyg;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0nyg;

    iget v1, v0, LX/0nyg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, v3

    check-cast v9, LX/0nyg;

    iget v2, v9, LX/0nyg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0nyg;->A00:I

    :goto_0
    iget-object v4, v9, LX/0nyg;->A07:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0nyg;->A00:I

    const/4 v11, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0nyg;

    invoke-direct {v9, p3, v3}, LX/0nyg;-><init>(Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/0lsV;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    if-eqz v5, :cond_b

    iget-object v3, v5, LX/0ltD;->A0C:LX/0dyx;

    if-eq v3, p0, :cond_7

    iget-object v2, v3, LX/0dyx;->A01:LX/0xOc;

    iget-object v0, p0, LX/0dyx;->A01:LX/0xOc;

    if-ne v2, v0, :cond_4

    iget-object v2, v3, LX/0dyx;->A02:LX/0wB8;

    iget-object v0, p0, LX/0dyx;->A02:LX/0wB8;

    if-eq v2, v0, :cond_7

    :cond_4
    invoke-virtual {v5}, LX/0ltD;->A03()V

    invoke-virtual {v5}, LX/0ltD;->close()V

    invoke-virtual {p2}, LX/0lsV;->A01()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    :goto_1
    sget-object v1, LX/0br9;->A03:LX/0br9;

    :cond_6
    return-object v1

    :cond_7
    invoke-virtual {v5}, LX/0ltD;->A04()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    invoke-virtual {p0}, LX/0dyx;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v2, :cond_5

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v7, 0xfa

    add-long/2addr v2, v7

    iput-object p2, v9, LX/0nyg;->A02:Ljava/lang/Object;

    iput-object p0, v9, LX/0nyg;->A03:Ljava/lang/Object;

    iput-object p1, v9, LX/0nyg;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0nyg;->A06:Ljava/lang/Object;

    iput-wide v2, v9, LX/0nyg;->A01:J

    iput v6, v9, LX/0nyg;->A00:I

    iget-object v4, p0, LX/0dyx;->A03:LX/1aXn;

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_9

    return-object v10

    :cond_8
    iget-wide v2, v9, LX/0nyg;->A01:J

    iget-object v5, v9, LX/0nyg;->A06:Ljava/lang/Object;

    check-cast v5, LX/0ltD;

    iget-object p1, v9, LX/0nyg;->A04:Ljava/lang/Object;

    check-cast p1, LX/0dLW;

    iget-object p0, v9, LX/0nyg;->A03:Ljava/lang/Object;

    check-cast p0, LX/0dyx;

    iget-object p2, v9, LX/0nyg;->A02:Ljava/lang/Object;

    check-cast p2, LX/0lsV;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v0, v7, v2

    if-gez v0, :cond_5

    invoke-virtual {p3}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {p0}, LX/0dyx;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v2, :cond_5

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p2}, LX/0lsV;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    if-ne v0, v5, :cond_5

    invoke-virtual {v5}, LX/0ltD;->close()V

    invoke-virtual {p2}, LX/0lsV;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    if-eq v0, v5, :cond_a

    goto/16 :goto_1

    :cond_a
    iput-object v1, p3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    :cond_b
    invoke-virtual {p2}, LX/0lsV;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0ltD;

    invoke-direct {v3, p0, p1, p2, p3}, LX/0ltD;-><init>(LX/0dyx;LX/0dLW;LX/0lsV;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V

    iput-object v3, p3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    :try_start_2
    iput-boolean v6, v3, LX/0ltD;->A07:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v4, v3, LX/0ltD;->A0C:LX/0dyx;

    iget-object v2, v4, LX/0dyx;->A02:LX/0wB8;

    iget-object v0, v3, LX/0ltD;->A0E:LX/0hCf;

    invoke-virtual {v2, v0}, LX/0wB8;->A02(LX/1AKN;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v6, v3, LX/0ltD;->A07:Z

    iget-object v7, v3, LX/0ltD;->A0G:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    invoke-virtual {v7}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v7, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    if-nez v0, :cond_c

    iget-object v0, v7, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    if-ne v0, v3, :cond_c

    iget-boolean v0, v3, LX/0ltD;->A04:Z

    if-nez v0, :cond_c

    iput-boolean v6, v3, LX/0ltD;->A06:Z
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v5, v4, LX/0dyx;->A01:LX/0xOc;

    sget-object v4, LX/0wnV;->A02:LX/0wnV;

    iget-object v2, v3, LX/0ltD;->A0B:LX/0UVb;

    const/4 v0, 0x2

    invoke-virtual {v5, v4, v2, v0}, LX/0xOc;->A06(LX/0wnV;LX/0uAs;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iput-boolean v6, v3, LX/0ltD;->A06:Z

    invoke-virtual {v7}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v7, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    if-nez v0, :cond_c

    iget-object v0, v7, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    if-ne v0, v3, :cond_c

    iget-boolean v0, v3, LX/0ltD;->A04:Z

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v3}, LX/0ltD;->close()V

    :cond_d
    invoke-virtual {p3}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p2}, LX/0lsV;->A01()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    if-ne v0, v3, :cond_13

    iget-boolean v0, v3, LX/0ltD;->A04:Z

    if-nez v0, :cond_13

    invoke-virtual {p0}, LX/0dyx;->A00()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/0ltD;->A03()V

    invoke-virtual {v3}, LX/0ltD;->close()V

    sget-object v0, LX/0br9;->A02:LX/0br9;

    return-object v0

    :cond_e
    invoke-virtual {p2}, LX/0lsV;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    if-ne v0, v3, :cond_f

    iget-boolean v0, v3, LX/0ltD;->A04:Z

    if-eqz v0, :cond_6

    :cond_f
    sget-object v0, LX/0br9;->A03:LX/0br9;

    return-object v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v1, LX/0br9;->A02:LX/0br9;

    return-object v1

    :catchall_0
    :try_start_7
    move-exception v0

    iput-boolean v6, v3, LX/0ltD;->A06:Z

    goto :goto_4

    :cond_13
    invoke-virtual {v3}, LX/0ltD;->close()V

    sget-object v0, LX/0br9;->A03:LX/0br9;

    return-object v0

    :catchall_1
    move-exception v0

    iput-boolean v6, v3, LX/0ltD;->A07:Z

    :goto_4
    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TvGooglePendingHistory"

    const-string v0, "Pending history registration failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0ltD;->A03()V

    invoke-virtual {v3}, LX/0ltD;->close()V

    sget-object v0, LX/0br9;->A03:LX/0br9;

    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->close()V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    iput-object v2, p0, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01:LX/0lsV;

    iput-object v2, p0, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    iget-object v0, p0, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0ltD;->close()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0lxa;

    invoke-direct {v0, p0}, LX/0lxa;-><init>(Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TvGooglePendingHistory"

    const-string v0, "Main-thread listener release could not be scheduled"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
