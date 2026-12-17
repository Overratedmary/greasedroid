.class public final LX/0iDD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07pu;

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0iDD;->A01:Landroid/content/Context;

    sget-object v0, LX/07pu;->A00:LX/07pu;

    iput-object v0, p0, LX/0iDD;->A00:LX/07pu;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, p0, LX/0iDD;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/32 v0, 0xf4240

    invoke-static {v2, v3, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, LX/0S61;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/0S61;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/4 v0, 0x5

    invoke-static {v1, v3, v0}, LX/0S61;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0xa

    invoke-static {v1, v3, v0}, LX/0S61;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v0, 0x9

    invoke-static {v1, v3, v0}, LX/0S61;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/4 v0, 0x7

    invoke-static {v1, v3, v0}, LX/0S61;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0KkO;
    .locals 6

    iget-object v5, p0, LX/0iDD;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0iDD;->A02:Ljava/util/Map;

    iget-object v2, p0, LX/0iDD;->A00:LX/07pu;

    const/4 v1, 0x1

    new-instance v3, LX/0KkO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-nez v5, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/0KkO;->A07:Landroid/content/Context;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v3, LX/0KkO;->A0B:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/0JnN;

    invoke-direct {v0}, LX/0JnN;-><init>()V

    iput-object v0, v3, LX/0KkO;->A09:LX/0JnN;

    new-instance v0, LX/07py;

    invoke-direct {v0}, LX/07py;-><init>()V

    iput-object v0, v3, LX/0KkO;->A0A:LX/07py;

    iput-object v2, v3, LX/0KkO;->A08:LX/07pu;

    iput-boolean v1, v3, LX/0KkO;->A0D:Z

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0jEz;->A00(Landroid/content/Context;)LX/0jEz;

    move-result-object v4

    invoke-virtual {v4}, LX/0jEz;->A04()I

    move-result v0

    iput v0, v3, LX/0KkO;->A00:I

    invoke-static {v3, v0}, LX/0KkO;->A00(LX/0KkO;I)J

    move-result-wide v0

    iput-wide v0, v3, LX/0KkO;->A02:J

    new-instance v1, LX/0jNJ;

    invoke-direct {v1, v3}, LX/0jNJ;-><init>(LX/0KkO;)V

    invoke-static {}, LX/0JA6;->A00()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v4}, LX/0jEz;->A02(LX/0jEz;)V

    new-instance v2, LX/0hoH;

    invoke-direct {v2, v1, v4, v0}, LX/0hoH;-><init>(LX/0prP;LX/0jEz;Ljava/util/concurrent/Executor;)V

    iget-object v1, v4, LX/0jEz;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/0jEz;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0jEz;->A04:Z

    monitor-exit v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v0, 0x0

    iput v0, v3, LX/0KkO;->A00:I

    const-wide/32 v0, 0xf4240

    iput-wide v0, v3, LX/0KkO;->A02:J

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0hoH;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0myC;

    invoke-direct {v0, v2}, LX/0myC;-><init>(LX/0hoH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
