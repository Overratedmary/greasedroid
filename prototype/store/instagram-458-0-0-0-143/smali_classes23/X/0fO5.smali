.class public final LX/0fO5;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0mVm;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mVm;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0fO5;->A00:LX/0mVm;

    iput-object p2, p0, LX/0fO5;->A01:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x1

    const v0, 0x2dd7bd17

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/0fO5;->A00:LX/0mVm;

    iget-object v1, v7, LX/0mVm;->A02:Ljava/util/Map;

    iget-object v8, p0, LX/0fO5;->A01:Ljava/lang/String;

    sget-object v0, LX/0mVm;->A04:LX/01ro;

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0mVm;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0l3p;

    iget-wide v1, v6, LX/0l3p;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    const-wide/16 v2, 0x2bc

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v6, LX/0l3p;->A04:Z

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0l3p;->A00:J

    iget-object v0, v7, LX/0mVm;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0l3p;

    invoke-static {}, LX/0SS3;->A02()I

    move-result v11

    const/4 v4, 0x0

    const/4 v9, 0x1

    sget-object v6, LX/0l3p;->A05:LX/0lFb;

    invoke-static {v8}, LX/0md6;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0md6;->A02:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0md6;->A01(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v3, v5, LX/0l3p;->A03:Ljava/util/Locale;

    iget-boolean v2, v5, LX/0l3p;->A04:Z

    iget-object v10, v5, LX/0l3p;->A02:LX/0lGT;

    sget-object v0, LX/0kKR;->A00:Ljava/lang/Runnable;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0j1o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v0, "WhatsApp"

    iput-object v0, v5, LX/0j1o;->A01:Ljava/lang/String;

    iput-boolean v9, v5, LX/0j1o;->A02:Z

    iput v11, v5, LX/0j1o;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0kKR;->A01:LX/08LE;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3E;

    if-eqz v0, :cond_4

    if-eqz v10, :cond_2

    invoke-virtual {v10, v0, v8}, LX/0lGT;->A00(LX/0n3E;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    sget-object v1, LX/0kKR;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0n3E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0n3E;->A0F:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0n3E;->A0G:Ljava/util/LinkedHashSet;

    new-instance v0, LX/0C8I;

    invoke-direct {v0, v9}, LX/0C8I;-><init>(I)V

    iput-object v0, v1, LX/0n3E;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0n3E;->A0B:Ljava/lang/String;

    iput-object v5, v1, LX/0n3E;->A08:LX/0j1o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0qqe;

    invoke-direct {v5, v1, v7, v8, v3}, LX/0qqe;-><init>(LX/0n3E;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;)V

    if-eqz v2, :cond_6

    sget-object v0, LX/0lFb;->A01:LX/0qSn;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    sget-object v0, LX/0kKR;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0lFb;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_1
    monitor-exit v6

    :cond_8
    const-wide/16 v1, 0x2bc

    monitor-enter v6

    :try_start_2
    iget-object v3, v6, LX/0lFb;->A00:Landroid/os/Handler;

    if-nez v3, :cond_9

    const-string v4, "WhatsApp Worker Scheduler"

    const/16 v3, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v4, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v6, LX/0lFb;->A00:Landroid/os/Handler;

    :cond_9
    new-instance v0, LX/0qUG;

    invoke-direct {v0, v6, v5}, LX/0qUG;-><init>(LX/0lFb;Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    sput-object v5, LX/0kKR;->A00:Ljava/lang/Runnable;

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
