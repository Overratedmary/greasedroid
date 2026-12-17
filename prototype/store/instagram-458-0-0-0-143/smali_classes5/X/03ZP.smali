.class public LX/03ZP;
.super LX/0Iip;
.source ""


# virtual methods
.method public A03()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v1}, LX/03ZP;->A04(Landroid/os/MessageQueue;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public final A04(Landroid/os/MessageQueue;)Z
    .locals 7

    instance-of v0, p0, LX/02GU;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, LX/02GU;

    invoke-virtual {v6, p1}, LX/0Iip;->A01(Landroid/os/MessageQueue;)Landroid/os/Message;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, v6, LX/02GU;->A00:LX/02GT;

    iget-object v0, v4, LX/02GT;->A01:Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v2, v4, LX/02GT;->A02:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v1, v4, LX/02GT;->A00:Ljava/lang/Object;

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    invoke-virtual {v6, v5}, LX/0Iip;->A02(Landroid/os/Message;)V

    iget-object v2, v4, LX/02GT;->A03:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    :try_start_2
    iget-object v1, v4, LX/02GT;->A00:Ljava/lang/Object;

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    sget-object v0, LX/02EU;->A00:LX/02EU;

    sget-object v1, LX/01aD;->A05:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_3
    invoke-virtual {p0, p1}, LX/0Iip;->A01(Landroid/os/MessageQueue;)Landroid/os/Message;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v2}, LX/0Iip;->A02(Landroid/os/Message;)V

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    sget-object v0, LX/02EU;->A00:LX/02EU;

    sget-object v1, LX/01aD;->A05:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_4
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method
