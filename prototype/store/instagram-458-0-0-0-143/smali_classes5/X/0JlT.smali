.class public final LX/0JlT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA2;


# instance fields
.field public A00:LX/0Gfi;

.field public A01:Ljava/util/Map;


# virtual methods
.method public final AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 11

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0JlT;->A00:LX/0Gfi;

    iget-object v4, p0, LX/0JlT;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0Ics;

    invoke-direct {v3, p2, v0, p3}, LX/0Ics;-><init>(LX/0SaM;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3, v5, p2}, LX/0Gfi;->A02(LX/0Ics;LX/0Gfi;LX/0SaM;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hkj;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GCN;

    iget-object v1, v2, LX/0GCN;->A01:Ljava/util/Map;

    iget-wide v9, v0, LX/0Hkj;->A00:J

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0Gfi;->A04:Landroid/content/Context;

    iget-object v7, v5, LX/0Gfi;->A07:LX/0IcJ;

    new-instance v5, LX/0HBO;

    invoke-direct/range {v5 .. v10}, LX/0HBO;-><init>(Landroid/content/Context;LX/0IcJ;Ljava/lang/ref/WeakReference;J)V

    iget-boolean v0, v0, LX/0Hkj;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v3, v2}, LX/0Ics;->A00(LX/0GCN;)V

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0HBO;->run()V

    throw v0

    :cond_0
    return-object v5
.end method

.method public final bridge synthetic CFk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0JlT;->A01:Ljava/util/Map;

    return-object v0
.end method
