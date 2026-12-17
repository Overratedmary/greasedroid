.class public abstract LX/0FG6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_1

    sget-object v1, LX/0iHX;->A00:Ljava/util/WeakHashMap;

    invoke-static {v2}, LX/0iHX;->A00(Landroid/content/Context;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v2}, LX/0Gt7;->A00(Landroid/content/Context;)LX/0mXv;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0mXv;->A01:LX/0iM1;

    const/16 v0, 0xb

    new-instance v2, LX/0D4u;

    invoke-direct {v2, v1, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0iM1;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0iM1;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0D4u;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-object p0
.end method
