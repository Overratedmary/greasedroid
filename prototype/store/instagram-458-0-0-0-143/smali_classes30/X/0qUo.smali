.class public final LX/0qUo;
.super LX/0qV2;
.source ""


# static fields
.field public static A04:Z = true

.field public static final A05:LX/0wzl;

.field public static final A06:LX/0wvP;


# instance fields
.field public A00:LX/0xFk;

.field public A01:LX/0t1C;

.field public A02:LX/1AAS;

.field public A03:LX/0wAu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0wvP;->A00:LX/0wvP;

    sput-object v0, LX/0qUo;->A06:LX/0wvP;

    new-instance v0, LX/0wzl;

    invoke-direct {v0}, LX/0wzl;-><init>()V

    sput-object v0, LX/0qUo;->A05:LX/0wzl;

    return-void
.end method

.method public static final A00(LX/0rZI;LX/0xKy;LX/0qUo;J)V
    .locals 15

    invoke-static/range {p3 .. p4}, LX/0C37;->A0C(J)J

    move-result-wide v1

    move-object/from16 v6, p2

    iget-object v10, v6, LX/0qUo;->A00:LX/0xFk;

    sget-object v9, LX/0u3k;->A4M:LX/0u3k;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, LX/0xFk;->A02(LX/0u3k;LX/0xFk;J)Z

    move-result v0

    move-object v4, p0

    if-eqz v0, :cond_0

    iget-object v3, v10, LX/0xFk;->A08:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide v11, 0x7fffffffffffffffL

    and-long v7, v1, v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-boolean v0, LX/0qUo;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, LX/0tPq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0tPq;->A04:Ljava/lang/Long;

    iput-object p0, v11, LX/0tPq;->A00:LX/0rZI;

    iput-object v3, v11, LX/0tPq;->A01:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0tPq;->A02:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0tPq;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iget v3, v0, LX/0xKy;->A03:I

    invoke-static {v0}, LX/0wvP;->A00(LX/0xKy;)I

    move-result v5

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    const/16 v0, 0x11

    if-eq v3, v0, :cond_4

    const/16 v0, 0x23

    if-eq v3, v0, :cond_3

    sget-object v3, LX/0u3M;->A02:LX/0u3M;

    :goto_0
    const v0, 0x7fffffff

    and-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/0tk9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0tk9;->A00:LX/0u3M;

    iput-object v0, v8, LX/0tk9;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v6, LX/0qUo;->A03:LX/0wAu;

    sget-object v0, LX/0rZ5;->A02:LX/0rZ5;

    new-instance v5, LX/0tiQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0tiQ;->A00:LX/0rZ5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0tFA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0tFA;->A01:LX/0tPq;

    iput-object v8, v3, LX/0tFA;->A00:LX/0tk9;

    iput-object v5, v3, LX/0tFA;->A02:LX/0tiQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0vp5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, LX/0wAu;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0rZ9;->A03:LX/0rZ9;

    :goto_1
    iput-object v0, v5, LX/0vp5;->A01:LX/0rZ9;

    iput-object v3, v5, LX/0vp5;->A04:LX/0tFA;

    const/4 v0, 0x0

    new-instance v3, LX/0ziC;

    invoke-direct {v3, v5, v0}, LX/0ziC;-><init>(LX/0vp5;I)V

    invoke-static {v10}, LX/0xFk;->A01(LX/0xFk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v3, v0}, LX/0xFk;->A03(LX/0u3k;LX/17zm;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/0qUo;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v7, v6, LX/0qUo;->A03:LX/0wAu;

    sget-object v0, LX/0rZ5;->A02:LX/0rZ5;

    new-instance v3, LX/0tiQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0tiQ;->A00:LX/0rZ5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0tq7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, LX/0tq7;->A00:LX/0rZI;

    iput-object v5, v9, LX/0tq7;->A02:Ljava/lang/Boolean;

    iput-object v3, v9, LX/0tq7;->A01:LX/0tiQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0sk0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0sk0;->A00:LX/0qUo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0u3k;->A1s:LX/0u3k;

    sget-object v5, LX/0rcO;->A01:LX/0rcO;

    new-instance v3, LX/10ew;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/10ew;->A02:LX/0xFk;

    iput-object v0, v3, LX/10ew;->A01:LX/0u3k;

    iput-object v9, v3, LX/10ew;->A04:Ljava/lang/Object;

    iput-wide v1, v3, LX/10ew;->A00:J

    iput-object v8, v3, LX/10ew;->A03:LX/0sk0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/0rcO;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v12, v14, v1

    iget-object v3, v6, LX/0qUo;->A01:LX/0t1C;

    invoke-virtual {v7}, LX/0wAu;->A01()Z

    move-result v0

    const/16 v9, 0x5ef2

    if-eqz v0, :cond_1

    const/16 v9, 0x5efd

    :cond_1
    iget v10, v4, LX/0rZI;->A00:I

    monitor-enter v3

    goto :goto_2

    :cond_2
    sget-object v0, LX/0rZ9;->A02:LX/0rZ9;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0u3M;->A04:LX/0u3M;

    goto/16 :goto_0

    :cond_4
    sget-object v3, LX/0u3M;->A03:LX/0u3M;

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/0u3M;->A05:LX/0u3M;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v8, v3, LX/0t1C;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v4, -0x1

    cmp-long v2, v6, v4

    if-eqz v2, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v6, v0, v4

    const-wide/32 v4, 0x1b7740

    cmp-long v2, v6, v4

    if-gtz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v5, v3, LX/0t1C;->A00:LX/19yK;

    const/4 v11, 0x0

    const/16 p4, -0x1

    const/16 p1, 0x0

    new-instance v8, Lcom/google/android/gms/common/internal/MethodInvocation;

    move-object/from16 p2, p1

    move/from16 p3, v11

    invoke-direct/range {v8 .. v19}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v8}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v2, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v2, v11, v4}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-interface {v5, v2}, LX/19yK;->EhD(Lcom/google/android/gms/common/internal/TelemetryData;)LX/005Y;

    move-result-object v4

    new-instance v2, LX/0zjG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0zjG;->A01:LX/0t1C;

    iput-wide v0, v2, LX/0zjG;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v2}, LX/0uAy;->A07(LX/0Qik;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
