.class public final LX/0mUQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/ArrayList;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public volatile A08:LX/10XT;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mUQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0mUQ;->A05:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mUQ;->A06:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A00(LX/0mUQ;)LX/1AJp;
    .locals 2

    iget-object v0, p0, LX/0mUQ;->A08:LX/10XT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/10XT;->A01:LX/1AJp;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0mUQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1AJp;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0yre;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    sget-object v1, LX/0yre;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0yre;

    invoke-direct {v0, p0, v1}, LX/0yre;-><init>(LX/1AJp;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A01(LX/10XT;)V
    .locals 6

    iget-object v4, p0, LX/0mUQ;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0mUQ;->A04:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0mUQ;->A02:Z

    if-nez v0, :cond_8

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0mUQ;->A02:Z

    iput-object p1, p0, LX/0mUQ;->A08:LX/10XT;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v1, p0, LX/0mUQ;->A00:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, LX/10XT;->A04()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, LX/0mUQ;->A00:I

    iget-object v0, p0, LX/0mUQ;->A06:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean v0, p0, LX/0mUQ;->A03:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0mUQ;->A01:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/10XT;->close()V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nyM;

    iget-object v0, v4, LX/0nyM;->A05:LX/0mUQ;

    iget-object v3, v0, LX/0mUQ;->A08:LX/10XT;

    :try_start_1
    invoke-static {v0}, LX/0mUQ;->A00(LX/0mUQ;)LX/1AJp;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v4, LX/0nyM;->A03:Z

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iput-object v2, v4, LX/0nyM;->A00:LX/1AJp;

    iput-object v3, v4, LX/0nyM;->A01:LX/10XT;

    iget-object v1, v4, LX/0nyM;->A04:Ljava/util/ArrayList;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_4

    :goto_3
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v4

    if-nez v0, :cond_6

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/10XT;->close()V

    :cond_5
    invoke-interface {v2}, LX/1AJp;->close()V

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ny9;

    invoke-virtual {v0, v2}, LX/0ny9;->A00(LX/1AJp;)LX/19wk;

    goto :goto_5

    :catch_0
    move-exception v2

    monitor-enter v4

    :try_start_3
    iput-object v2, v4, LX/0nyM;->A02:Ljava/lang/Exception;

    iget-object v1, v4, LX/0nyM;->A04:Ljava/util/ArrayList;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ny9;

    invoke-virtual {v0, v2}, LX/0ny9;->A01(Ljava/lang/Exception;)V

    goto :goto_6

    :cond_7
    return-void

    :cond_8
    :try_start_4
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A02()Z
    .locals 4

    iget-object v3, p0, LX/0mUQ;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0mUQ;->A04:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0mUQ;->A04:Z

    iget-boolean v0, p0, LX/0mUQ;->A03:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0mUQ;->A01:I

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0mUQ;->A02:Z

    iput v2, p0, LX/0mUQ;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return v1

    :cond_1
    :goto_0
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
