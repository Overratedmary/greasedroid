.class public final LX/0maE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fDc;


# direct methods
.method public constructor <init>(LX/0fDc;)V
    .locals 0

    iput-object p1, p0, LX/0maE;->A00:LX/0fDc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0maE;->A00:LX/0fDc;

    iget-object v0, v5, LX/0fDc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xAF;

    if-eqz v8, :cond_9

    invoke-static {}, LX/0hRB;->values()[LX/0hRB;

    move-result-object v6

    array-length v4, v6

    invoke-static {v4}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v6, v3

    iget-boolean v0, v5, LX/0fDc;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0fDc;->A0E:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0fDc;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    :goto_1
    invoke-static {v2, v7, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/0fDc;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/0fDc;->A04:Z

    if-nez v0, :cond_8

    iget v0, v5, LX/0fDc;->A00:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v5, LX/0fDc;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-boolean v0, v5, LX/0fDc;->A0D:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0fDc;->A0E:Z

    if-nez v0, :cond_4

    sget-object v9, LX/07id;->A04:LX/07id;

    :goto_2
    iget-boolean v0, v5, LX/0fDc;->A0E:Z

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_4
    sget-object v9, LX/07id;->A05:LX/07id;

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Kqi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Kqi;->A00:Ljava/util/List;

    goto :goto_4

    :cond_6
    new-instance v3, LX/0Kqj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Kqj;->A00:Ljava/util/List;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0gij;

    sget-object v2, LX/02D4;->A00:LX/02D4;

    const/4 v1, 0x0

    new-instance v0, LX/0pqd;

    invoke-direct {v0, v6, v1, v7, v5}, LX/0pqd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v9, v2, v3, v0}, LX/0xAF;->G5i(LX/07id;LX/0giY;LX/0gij;Lkotlin/jvm/functions/Function1;)LX/0gnw;

    move-result-object v1

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v5, LX/0fDc;->A04:Z

    if-nez v0, :cond_7

    iget v0, v5, LX/0fDc;->A00:I

    if-ne v0, v6, :cond_7

    iput-object v1, v5, LX/0fDc;->A01:LX/0gnw;

    goto :goto_5

    :cond_7
    invoke-interface {v1}, LX/0gnw;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_5
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    return-void
.end method
