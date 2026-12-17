.class public final Lcom/instagram/ems/graphql/EmsElementStaleOnErrorCacheKt$servingRecentOnFailure$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkz;


# instance fields
.field public final synthetic A00:LX/0iIW;

.field public final synthetic A01:LX/0tkz;


# direct methods
.method public constructor <init>(LX/0iIW;LX/0tkz;)V
    .locals 0

    iput-object p2, p0, Lcom/instagram/ems/graphql/EmsElementStaleOnErrorCacheKt$servingRecentOnFailure$1;->A01:LX/0tkz;

    iput-object p1, p0, Lcom/instagram/ems/graphql/EmsElementStaleOnErrorCacheKt$servingRecentOnFailure$1;->A00:LX/0iIW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AsM(LX/0suF;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1c

    instance-of v0, p3, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0W7C;

    iget v2, v5, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W7C;->A00:I

    :goto_0
    iget-object v3, v5, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0W7C;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0W7C;

    invoke-direct {v5, p0, p3, v3}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ems/graphql/EmsElementStaleOnErrorCacheKt$servingRecentOnFailure$1;->A01:LX/0tkz;

    iput-object p1, v5, LX/0W7C;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0W7C;->A00:I

    invoke-interface {v0, p1, p2, v5}, LX/0tkz;->AsM(LX/0suF;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p1, v5, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast p1, LX/0suF;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0szb;

    instance-of v0, v3, LX/0oZj;

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/instagram/ems/graphql/EmsElementStaleOnErrorCacheKt$servingRecentOnFailure$1;->A00:LX/0iIW;

    move-object v0, v3

    check-cast v0, LX/0oZj;

    iget-object v4, v0, LX/0oZj;->A00:LX/0RXE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0iIW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v2, LX/0hyX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0hyX;->A01:LX/0RXE;

    iput-wide v0, v2, LX/0hyX;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0iIW;->A00:LX/0Sru;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0suF;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    instance-of v0, v3, LX/0oZh;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0oZh;

    iget-object v5, v0, LX/0oZh;->A00:Ljava/lang/Throwable;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0XRG;

    if-eqz v0, :cond_7

    move-object v1, v5

    check-cast v1, LX/0XRG;

    iget v0, v1, LX/0XRG;->A00:I

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0XRG;->A08:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0XRG;->A07:Z

    if-eqz v0, :cond_d

    :cond_7
    iget-object v1, p0, Lcom/instagram/ems/graphql/EmsElementStaleOnErrorCacheKt$servingRecentOnFailure$1;->A00:LX/0iIW;

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0iIW;->A03:Ljava/lang/Long;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0iIW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    iput-object v0, v1, LX/0iIW;->A03:Ljava/lang/Long;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_1
    iget-object v9, v1, LX/0iIW;->A00:LX/0Sru;

    monitor-enter v9

    goto :goto_2

    :cond_9
    const-wide/16 v10, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v2, p1, LX/0suF;->A00:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hyX;

    if-eqz v8, :cond_c

    iget-object v0, v1, LX/0iIW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v0, v8, LX/0hyX;->A00:J

    sub-long/2addr v6, v0

    cmp-long v0, v6, v10

    if-gez v0, :cond_a

    iget-object v3, v8, LX/0hyX;->A01:LX/0RXE;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EmsElementStaleOnErrorCache"

    const-string v0, "answering %s with a %d ms old response"

    invoke-static {v1, v5, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0oZj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oZj;->A00:LX/0RXE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    :try_start_2
    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_b
    sget-object v0, LX/0oZn;->A00:LX/0oZn;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    :goto_3
    monitor-exit v9

    :cond_d
    return-object v3
.end method
