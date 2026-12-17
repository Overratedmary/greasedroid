.class public final LX/0n0y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:Landroid/util/LruCache;

.field public static A06:LX/05IR;

.field public static A07:LX/05IR;

.field public static final A08:LX/0k01;

.field public static final A09:Ljava/lang/Object;

.field public static final A0A:Ljava/lang/Object;

.field public static final A0B:Ljava/util/Map;

.field public static final A0C:Ljava/util/Map;

.field public static final A0D:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0k01;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n0y;->A08:LX/0k01;

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0n0y;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0n0y;->A0A:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0n0y;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0n0y;->A09:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0n0y;->A0B:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/1aYm;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n0y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0n0y;->A04:LX/1aYm;

    const/16 v1, 0x31

    new-instance v0, LX/0SSW;

    invoke-direct {v0, p0, v1}, LX/0SSW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0n0y;->A03:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/0U8b;

    invoke-direct {v0, p0, v1}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0n0y;->A02:LX/0VUU;

    sget-object v2, LX/0n0y;->A08:LX/0k01;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0n0y;->A05:Landroid/util/LruCache;

    if-nez v1, :cond_0

    invoke-static {p1}, LX/019e;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/0n0y;->A05:Landroid/util/LruCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iput-object v1, p0, LX/0n0y;->A00:Landroid/util/LruCache;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A00(LX/0kl2;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    sget-object v2, LX/0n0y;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0n0y;->A0C:Ljava/util/Map;

    invoke-static {p1, p0, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0kl2;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hq7;

    iget-object v0, v0, LX/0hq7;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/0n0y;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/0n0y;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0n0y;->A0B:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p1, v3, v1}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_2

    :goto_1
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0n0y;->A00:Landroid/util/LruCache;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/0n0y;Ljava/lang/String;Ljava/util/List;J)V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0n0y;->A03:LX/0VUU;

    invoke-static {v4}, LX/0VUU;->A03(LX/0VUU;)LX/07ke;

    move-result-object v1

    const-string v0, "db_write_start"

    invoke-virtual {v1, p3, p4, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v0, p0, LX/0n0y;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/001X;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LX/0a9F;

    invoke-direct {v2, v0, v1, p1, p2}, LX/0a9F;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v2}, LX/001X;->A01(LX/0a9F;)V

    invoke-static {v4}, LX/0VUU;->A03(LX/0VUU;)LX/07ke;

    move-result-object v1

    const-string v0, "db_write_end"

    invoke-virtual {v1, p3, p4, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0n0y;->A03:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A03(LX/0VUU;)LX/07ke;

    move-result-object v1

    const-string v0, "db_persist_error"

    invoke-virtual {v1, p3, p4, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    const-string v2, "VideoAudioAmplitudesFetcher"

    const-string v1, "Failed to persist audio amplitudes to DB"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v9, p1

    move-object/from16 v1, p4

    invoke-static {v1, v9}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0n0y;->A00:Landroid/util/LruCache;

    const v0, 0x39c6a780

    invoke-static {v2, v9, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, p3

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v6, LX/0hq7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0hq7;->A00:Lkotlin/jvm/functions/Function1;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0n0y;->A0A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/0n0y;->A0C:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kl2;

    if-nez v2, :cond_2

    new-instance v2, LX/0kl2;

    invoke-direct {v2}, LX/0kl2;-><init>()V

    iget-object v0, v2, LX/0kl2;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v13}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0kl2;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/0kl2;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v8, LX/0n0y;->A03:LX/0VUU;

    invoke-static {v2}, LX/0VUU;->A03(LX/0VUU;)LX/07ke;

    move-result-object v14

    sget-object v0, LX/0n0y;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v16, "video_main_track"

    const/4 v10, 0x0

    const v17, 0x166634cf

    const-wide/32 v18, 0x1d4c0

    move/from16 v20, v3

    invoke-virtual/range {v14 .. v20}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v11

    invoke-static {v2}, LX/0VUU;->A03(LX/0VUU;)LX/07ke;

    move-result-object v2

    const-string v0, "segment_id"

    move-object/from16 v3, p2

    invoke-virtual {v2, v11, v12, v0, v3}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0xbb8b94d

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    new-instance v6, LX/0rlF;

    invoke-direct/range {v6 .. v13}, LX/0rlF;-><init>(LX/0kl2;LX/0n0y;Ljava/lang/String;LX/0NAF;JZ)V

    invoke-static {v0, v6, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    monitor-enter v5

    :try_start_1
    iput-object v0, v7, LX/0kl2;->A00:LX/01uh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    const/4 v10, 0x2

    new-instance v6, LX/0sbh;

    invoke-direct/range {v6 .. v12}, LX/0sbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v6}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
