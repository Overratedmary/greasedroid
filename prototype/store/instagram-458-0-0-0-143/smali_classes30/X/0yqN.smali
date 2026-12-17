.class public final LX/0yqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMM;


# static fields
.field public static final A0G:LX/0VUU;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/19wk;

.field public A03:LX/0ypq;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Runnable;

.field public A06:Z

.field public final A07:LX/1AMM;

.field public final A08:LX/1AOk;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/ArrayList;

.field public final A0C:Ljava/util/ArrayList;

.field public final A0D:Ljava/util/concurrent/Executor;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0yqN;->A0G:LX/0VUU;

    return-void
.end method

.method public synthetic constructor <init>(LX/1AMM;Ljava/lang/String;LX/1aXn;)V
    .locals 3

    sget-object v2, LX/1AOk;->A00:LX/1AOk;

    sget-object v0, LX/0yqN;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    sget-object v0, LX/0NQ8;->A00:LX/0NQ8;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yqN;->A07:LX/1AMM;

    iput-object p2, p0, LX/0yqN;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0yqN;->A0F:LX/1aXn;

    iput-object v2, p0, LX/0yqN;->A08:LX/1AOk;

    iput-object v1, p0, LX/0yqN;->A0D:Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/0yqN;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0yqN;->A09:Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqN;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0yqN;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0yqN;->A0B:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0yqN;->A01:J

    return-void
.end method

.method public static final A00(LX/0yqN;)LX/19wk;
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0yqN;->A03:LX/0ypq;

    iget-object v0, p0, LX/0yqN;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iput-object v3, p0, LX/0yqN;->A05:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0yqN;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0vqq;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0yqN;->A02:LX/19wk;

    iput-object v3, p0, LX/0yqN;->A02:LX/19wk;

    return-object v0
.end method

.method public static final A01(LX/19wk;LX/0yqN;)V
    .locals 4

    if-eqz p0, :cond_0

    iget-object v3, p1, LX/0yqN;->A08:LX/1AOk;

    new-instance v2, LX/10zF;

    invoke-direct {v2, p0, p1}, LX/10zF;-><init>(LX/19wk;LX/0yqN;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    :cond_0
    return-void
.end method

.method public static final A02(LX/19wk;LX/0yqN;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, LX/19wk;->close()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object p0, p1, LX/0yqN;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "["

    invoke-static {v0, p0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "] closing the backfill fetch failed: "

    invoke-static {v0, p1, p0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "MoqJoin"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(LX/0yqN;)V
    .locals 2

    iget-object v1, p0, LX/0yqN;->A0C:Ljava/util/ArrayList;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0, v0}, LX/0yqN;->A04(LX/0yqN;Ljava/util/List;)V

    return-void
.end method

.method public static final A04(LX/0yqN;Ljava/util/List;)V
    .locals 4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqN;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vqq;

    iget-object v0, p0, LX/0yqN;->A07:LX/1AMM;

    invoke-virtual {v1, v0}, LX/0vqq;->A02(LX/1AMM;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vqq;

    invoke-virtual {v0}, LX/0vqq;->A01()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0yqN;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] replay rejected: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqJoin"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    iget-object v0, p0, LX/0yqN;->A07:LX/1AMM;

    invoke-interface {v0, v3}, LX/1AMM;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method private final A05(LX/0vqq;)V
    .locals 4

    iget-object v3, p0, LX/0yqN;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0yqN;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0yqN;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x200

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    invoke-static {p0}, LX/0yqN;->A00(LX/0yqN;)LX/19wk;

    move-result-object v0

    invoke-static {p0}, LX/0yqN;->A03(LX/0yqN;)V

    invoke-static {v0, p0}, LX/0yqN;->A01(LX/19wk;LX/0yqN;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0yqN;->A07:LX/1AMM;

    invoke-virtual {p1, v0}, LX/0vqq;->A02(LX/1AMM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/0yqN;->A09:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0yqN;->A06:Z

    invoke-static {p0}, LX/0yqN;->A00(LX/0yqN;)LX/19wk;

    move-result-object v3

    iget-object v2, p0, LX/0yqN;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0vqq;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqN;->A04:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v3, p0}, LX/0yqN;->A02(LX/19wk;LX/0yqN;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final Bf0()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0yqN;->A07:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->Bf0()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Csy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DTw()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0yqN;->A07:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->DTw()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Dyz()Z
    .locals 1

    iget-object v0, p0, LX/0yqN;->A07:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->Dyz()Z

    move-result v0

    return v0
.end method

.method public final FSq(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0mCn;

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, LX/0mCn;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v0}, LX/0yqN;->A05(LX/0vqq;)V

    return-void
.end method

.method public final Fbr(LX/0tyu;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0mCP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mCP;->A00:LX/0tyu;

    iput-object p2, v1, LX/0mCP;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/0yqN;->A05(LX/0vqq;)V

    return-void
.end method

.method public final synthetic FiT()V
    .locals 0

    return-void
.end method

.method public final FvP(LX/0wm3;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0yqN;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0yqN;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0wm3;->A01:LX/0u1N;

    iget-object v1, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v4, v1, LX/0u3m;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0yqN;->A06:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqN;->A04:Ljava/lang/Integer;

    iget-wide v0, v1, LX/0u3m;->A00:J

    iput-wide v0, p0, LX/0yqN;->A01:J

    iput-wide v4, p0, LX/0yqN;->A00:J

    iget-object v0, p0, LX/0yqN;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0V7t;->A1S(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/0yqN;->A0C:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0wsi;->A00(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v4, LX/0mCo;

    invoke-direct {v4, p1, p2, v0, v1}, LX/0mCo;-><init>(LX/0wm3;Ljava/lang/Integer;J)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ypq;

    invoke-direct {v0, p0}, LX/0ypq;-><init>(LX/0yqN;)V

    iput-object v0, p0, LX/0yqN;->A03:LX/0ypq;

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0yqN;->A08:LX/1AOk;

    const-wide/16 v4, 0x3e8

    new-instance v0, LX/10zG;

    invoke-direct {v0, p0, v2}, LX/10zG;-><init>(LX/0yqN;LX/01vk;)V

    invoke-interface {v1, v0, v4, v5}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    move-result-object v0

    iput-object v0, p0, LX/0yqN;->A05:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, p0, LX/0yqN;->A0D:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10zH;

    invoke-direct {v0, p0, v2}, LX/10zH;-><init>(LX/0yqN;LX/01vk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqN;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0yqN;->A07:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0yqN;->A07:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0yqN;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0wsi;->A00(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    new-instance v0, LX/0mCo;

    invoke-direct {v0, p1, p2, v1, v2}, LX/0mCo;-><init>(LX/0wm3;Ljava/lang/Integer;J)V

    iget-object v2, p0, LX/0yqN;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x200

    if-le v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    invoke-static {p0}, LX/0yqN;->A00(LX/0yqN;)LX/19wk;

    move-result-object v0

    invoke-static {p0}, LX/0yqN;->A03(LX/0yqN;)V

    invoke-static {v0, p0}, LX/0yqN;->A01(LX/19wk;LX/0yqN;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final FvV(LX/0u1N;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0mCk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mCk;->A00:LX/0u1N;

    iput-object p2, v1, LX/0mCk;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, LX/0yqN;->A05(LX/0vqq;)V

    return-void
.end method

.method public final G9W(LX/0tMQ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yqN;->A07:LX/1AMM;

    invoke-interface {v0, p1}, LX/1AMM;->G9W(LX/0tMQ;)V

    return-void
.end method

.method public final GO8(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0mD9;

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, LX/0mD9;-><init>(JJLjava/lang/Integer;)V

    invoke-direct {p0, v0}, LX/0yqN;->A05(LX/0vqq;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0yqN;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0yqN;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0yqN;->A00(LX/0yqN;)LX/19wk;

    move-result-object v1

    invoke-static {p0}, LX/0yqN;->A03(LX/0yqN;)V

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqN;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0yqN;->A07:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->close()V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    invoke-static {v1, p0}, LX/0yqN;->A02(LX/19wk;LX/0yqN;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0yqN;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, LX/0yqN;->A00(LX/0yqN;)LX/19wk;

    move-result-object v3

    iget-object v2, p0, LX/0yqN;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0vqq;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0yqN;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0yqN;->A07:LX/1AMM;

    invoke-interface {v0, p1}, LX/1AMM;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v3, p0}, LX/0yqN;->A02(LX/19wk;LX/0yqN;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
