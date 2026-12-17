.class public final LX/0lZI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0m0n;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public volatile A0D:LX/0iF8;

.field public volatile A0E:Z


# direct methods
.method public static final A00(LX/0lZI;)V
    .locals 4

    iget-object v3, p0, LX/0lZI;->A01:LX/0m0n;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0lZI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gQ8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v3}, LX/0lZI;->A01(LX/0lZI;LX/0m0n;)V

    return-void

    :cond_1
    iget-boolean v0, v3, LX/0m0n;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0lZI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {p0, v3, v0, v1}, LX/0lZI;->A02(LX/0lZI;LX/0m0n;J)V

    return-void

    :cond_2
    iput-object v1, p0, LX/0lZI;->A0D:LX/0iF8;

    :cond_3
    return-void
.end method

.method public static final A01(LX/0lZI;LX/0m0n;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lZI;->A0D:LX/0iF8;

    iget-object v0, p1, LX/0m0n;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p1, LX/0m0n;->A05:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput v0, p1, LX/0m0n;->A01:I

    iput-boolean v0, p1, LX/0m0n;->A08:Z

    iput-boolean v0, p1, LX/0m0n;->A09:Z

    iget-object v0, p1, LX/0m0n;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0m0n;->A05(Ljava/io/File;)V

    return-void
.end method

.method public static final A02(LX/0lZI;LX/0m0n;J)V
    .locals 13

    move-object v10, p0

    move-wide v2, p2

    iget-object v0, p0, LX/0lZI;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v1, p0, LX/0lZI;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const-wide/32 v0, 0x36ee80

    invoke-static {v2, v3, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v6

    int-to-long v8, v8

    const-wide/32 v0, 0xea60

    mul-long/2addr v8, v0

    add-long v2, p2, v8

    const-wide/32 v0, 0x5265c00

    invoke-static {v2, v3, v0, v1}, LX/03h6;->A00(JJ)J

    move-result-wide v2

    move-object v11, p1

    iget-object v1, p1, LX/0m0n;->A03:Ljava/util/HashMap;

    const-string v0, "cta_intent"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0kHS;

    const/16 v0, 0x96c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0kHS;

    const-wide/16 p2, 0x0

    if-eqz p1, :cond_5

    iget-object v8, p1, LX/0kHS;->A06:[J

    iget-wide v0, p1, LX/0kHS;->A03:J

    invoke-static {v8, v0, v1, v6, v7}, LX/0m0n;->A00([JJJ)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multiday_cta_intent_24h"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz p1, :cond_4

    iget-object v12, p1, LX/0kHS;->A05:[J

    iget-wide v0, p1, LX/0kHS;->A02:J

    invoke-static {v12, v0, v1, v2, v3}, LX/0m0n;->A00([JJJ)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multiday_cta_intent_7d"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/0kHS;->A06:[J

    iget-wide v0, p0, LX/0kHS;->A03:J

    invoke-static {p1, v0, v1, v6, v7}, LX/0m0n;->A00([JJJ)J

    move-result-wide p2

    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multiday_gesture_intent_24h"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    iget-object v1, v11, LX/0m0n;->A05:Ljava/util/TreeSet;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multiday_coverage_days"

    invoke-static {v0, v1, v9, v12, p0}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0iF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0iF8;->A00:J

    iput-object v0, v1, LX/0iF8;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0lZI;->A0D:LX/0iF8;

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide p1

    const-wide/16 v0, 0x23

    sub-long v6, v2, v0

    cmp-long v0, p1, v6

    if-lez v0, :cond_3

    cmp-long v0, p1, v2

    if-gtz v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0lZI;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/0lZI;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0owM;

    invoke-direct {v0, p0, p1}, LX/0owM;-><init>(LX/0lZI;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v2, "post"

    iget-object v0, p0, LX/0lZI;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lZI;->A0A:Lkotlin/jvm/functions/Function1;

    const-string v0, "multiday_counters_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
