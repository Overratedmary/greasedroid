.class public final LX/10XT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:LX/1AJp;

.field public A02:LX/0u4l;

.field public A03:LX/0xnS;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:Z

.field public A0C:Z

.field public volatile A0D:Landroid/os/Handler;

.field public volatile A0E:Z


# direct methods
.method public static final A00(LX/10XT;)V
    .locals 8

    iget-boolean v0, p0, LX/10XT;->A0E:Z

    if-nez v0, :cond_2

    iget-wide v4, p0, LX/10XT;->A00:J

    iget-boolean v3, p0, LX/10XT;->A07:Z

    iget-boolean v2, p0, LX/10XT;->A08:Z

    const-string v0, "claimed source: handoff failed (token="

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ready="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqPreload"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10XT;->A0E:Z

    iget-wide v2, p0, LX/10XT;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/10XT;->A03:LX/0xnS;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0xnS;->A08:Z

    if-nez v0, :cond_1

    iget-wide v4, v1, LX/0xnS;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iput-wide v6, v1, LX/0xnS;->A00:J

    :cond_0
    iget-object v0, v1, LX/0xnS;->A02:LX/0xnU;

    iget-object v1, v0, LX/0xnU;->A1S:LX/0wB2;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0xnU;->A1e:Ljava/util/List;

    invoke-virtual {v1, v2, v3, v0}, LX/0wB2;->A01(JLjava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/10XT;->A02:LX/0u4l;

    invoke-virtual {v0}, LX/0u4l;->A02()V

    iget-object v0, p0, LX/10XT;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/10XT;)V
    .locals 12

    iget-boolean v0, p0, LX/10XT;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/10XT;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/10XT;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/10XT;->A08:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/10XT;->A03:LX/0xnS;

    if-eqz v3, :cond_1

    const/4 v10, 0x1

    iput-boolean v10, p0, LX/10XT;->A0C:Z

    const/4 v0, 0x4

    new-instance v6, LX/0D9d;

    invoke-direct {v6, v3, p0, v0}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget-boolean v2, v3, LX/0xnS;->A08:Z

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_2

    const-wide/16 v7, 0x0

    :cond_0
    :goto_0
    iput-wide v7, p0, LX/10XT;->A00:J

    cmp-long v2, v7, v0

    if-nez v2, :cond_1

    invoke-static {p0}, LX/10XT;->A00(LX/10XT;)V

    :cond_1
    return-void

    :cond_2
    iput-wide v0, v3, LX/0xnS;->A00:J

    iput-boolean v4, v3, LX/0xnS;->A06:Z

    iput-boolean v4, v3, LX/0xnS;->A05:Z

    iget-object v3, v3, LX/0xnS;->A02:LX/0xnU;

    iget-boolean v2, v3, LX/0xnU;->A2H:Z

    const-wide/16 v7, 0x0

    if-nez v2, :cond_0

    invoke-static {v3}, LX/0xnU;->A04(LX/0xnU;)LX/0wB2;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v5, v3, LX/0xnU;->A1e:Ljava/util/List;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v11, LX/0wB2;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v2, v11, LX/0wB2;->A07:Z

    if-nez v2, :cond_4

    invoke-virtual {v11}, LX/0wB2;->A04()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v7, v11, LX/0wB2;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v7, v2

    iput-wide v7, v11, LX/0wB2;->A00:J

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v2, v11, LX/0wB2;->A02:Ljava/lang/Integer;

    iput-boolean v10, v11, LX/0wB2;->A06:Z

    iput-object v6, v11, LX/0wB2;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/0wB2;->A04:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-interface {v2, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0xoY;

    new-instance v6, LX/0ba8;

    invoke-direct/range {v6 .. v11}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v6}, LX/0xoY;->A0X(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    iget-object v3, v11, LX/0wB2;->A01:Landroid/os/Handler;

    new-instance v2, LX/10zX;

    invoke-direct {v2, v11, v7, v8}, LX/10zX;-><init>(LX/0wB2;J)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/10XT;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/10XT;->A0D:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/10zR;

    invoke-direct {v0, p0, p1}, LX/10zR;-><init>(LX/10XT;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10XT;->A0E:Z

    iget-object v0, p0, LX/10XT;->A02:LX/0u4l;

    invoke-virtual {v0}, LX/0u4l;->A02()V

    iget-object v0, p0, LX/10XT;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/10XT;->A04:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/10XT;->A0A:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LX/10XT;->A0A:I

    iget-boolean v0, p0, LX/10XT;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/10XT;->A05()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/10XT;->A04:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/10XT;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/10XT;->A0A:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/10XT;->A04:Ljava/util/List;

    monitor-enter v2

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LX/10XT;->A0B:Z

    iget v0, p0, LX/10XT;->A0A:I

    if-lez v0, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, LX/10XT;->A09:Z

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :goto_1
    monitor-exit v2

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10XT;->A0E:Z

    iget-object v0, p0, LX/10XT;->A02:LX/0u4l;

    invoke-virtual {v0}, LX/0u4l;->A02()V

    return-void
.end method
