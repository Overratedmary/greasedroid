.class public abstract LX/0fZa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    iget v7, p1, LX/0GYN;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    if-lt v7, v5, :cond_2

    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, p1, LX/0GYN;->A01:I

    aget-object v4, v3, v2

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    add-int/lit8 v0, v2, 0x1

    aget-object v1, v3, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    if-le v7, v5, :cond_0

    add-int/lit8 v0, v2, 0x2

    aget-object v3, v3, v0

    instance-of v0, v3, LX/055J;

    if-eqz v0, :cond_0

    check-cast v3, LX/055J;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_2

    const v1, 0x7f0b3ea1

    iget-object v0, v0, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fJf;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0fJf;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0fJf;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fM4;

    if-eqz v1, :cond_2

    monitor-enter v1

    goto :goto_1

    :cond_0
    move-object v3, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/0fM4;->A01:LX/0fJf;

    if-ne v0, v2, :cond_1

    iget-boolean v0, v1, LX/0fM4;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0fM4;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fM4;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nzT;

    invoke-direct {v0, p0, v3, v2, v4}, LX/0nzT;-><init>(LX/0HDn;LX/055J;LX/0fJf;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v6

    :cond_1
    monitor-exit v1

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-object v6
.end method
