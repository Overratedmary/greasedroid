.class public final LX/0yqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19wk;


# instance fields
.field public A00:I

.field public A01:LX/19wk;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/1AMM;

.field public final A06:Ljava/lang/Object;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public volatile A09:Z

.field public final synthetic A0A:LX/0yrU;


# direct methods
.method public constructor <init>(LX/1AMM;LX/0yrU;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p2, p0, LX/0yqu;->A0A:LX/0yrU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yqu;->A05:LX/1AMM;

    iput-boolean p4, p0, LX/0yqu;->A08:Z

    iput-object p3, p0, LX/0yqu;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0yqu;->A06:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0yqu;I)V
    .locals 3

    iget-object v0, p0, LX/0yqu;->A0A:LX/0yrU;

    iget-object v1, v0, LX/0yrU;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LX/0yrU;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0yqu;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ypu;

    invoke-direct {v0, p0, v2, p1}, LX/0ypu;-><init>(LX/0yqu;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19wk;

    iget-object v1, p0, LX/0yqu;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, LX/0yqu;->A04:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0yqu;->A00:I

    if-ne p1, v0, :cond_0

    iput-object v2, p0, LX/0yqu;->A01:LX/19wk;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/19wk;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0yqu;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 12

    const/4 v8, 0x0

    const/4 v4, 0x1

    move-object v9, p0

    move-object v10, p2

    if-eqz p2, :cond_4

    const/4 v7, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {p2, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0txm;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0txm;

    invoke-interface {v0}, LX/0txm;->B7c()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v7, 0x1

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0yqu;->A06:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_2
    if-ge v5, v2, :cond_0

    aget-object v1, v3, v5

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0txm;

    if-eqz v0, :cond_3

    check-cast v1, LX/0txm;

    invoke-interface {v1}, LX/0txm;->B7c()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LX/0yqu;->A08:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0yqu;->A0A:LX/0yrU;

    iget-object v3, v0, LX/0yrU;->A08:LX/0veE;

    iget-object v1, v0, LX/0yrU;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LX/0yrU;->A00:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, LX/0veE;->A00(LX/0veE;Ljava/lang/Long;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :goto_3
    :try_start_1
    iget-boolean v0, p0, LX/0yqu;->A04:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0yqu;->A02:Z

    if-nez v0, :cond_9

    iget v0, p0, LX/0yqu;->A00:I

    if-ne p3, v0, :cond_9

    if-eqz v7, :cond_6

    iget-boolean v0, p0, LX/0yqu;->A03:Z

    if-nez v0, :cond_6

    iput-boolean v4, p0, LX/0yqu;->A03:Z

    goto :goto_4

    :cond_6
    iput-boolean v4, p0, LX/0yqu;->A02:Z

    goto :goto_5

    :goto_4
    const/4 v8, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v1

    if-nez v8, :cond_8

    iget-object v0, p0, LX/0yqu;->A05:LX/1AMM;

    if-eqz p2, :cond_7

    invoke-interface {v0, p2}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-interface {v0}, LX/1AMM;->close()V

    return-void

    :cond_8
    iget-object p0, p0, LX/0yqu;->A0A:LX/0yrU;

    iget-object v0, p0, LX/0yrU;->A05:LX/0uTM;

    iget-object v11, p0, LX/0yrU;->A08:LX/0veE;

    const/4 v8, 0x6

    new-instance v7, LX/0qpa;

    invoke-direct/range {v7 .. v12}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v7}, LX/0uTM;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(LX/0yqu;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0yqu;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0yqu;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0yqu;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yqu;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0yqu;->A05:LX/1AMM;

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/1AMM;->close()V

    return-void

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/0yqu;I)Z
    .locals 3

    iget-object v2, p0, LX/0yqu;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0yqu;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0yqu;->A02:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0yqu;->A00:I

    const/4 v0, 0x1

    if-eq p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0yqu;->A06:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0yqu;->A04:Z

    iget-object v1, p0, LX/0yqu;->A01:LX/19wk;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yqu;->A01:LX/19wk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/19wk;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
