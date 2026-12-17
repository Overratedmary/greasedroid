.class public abstract LX/0Nrk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 15

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/054b;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v0, p0, LX/0HDn;->A08:LX/0Hkz;

    invoke-virtual {v0, v2}, LX/0Hkz;->A00(I)LX/0Hkz;

    move-result-object v9

    iget-object v4, p0, LX/0HDn;->A03:LX/02ql;

    iget-object v7, p0, LX/0HDn;->A06:LX/0qMH;

    iget-object v13, p0, LX/0HDn;->A0C:Ljava/util/Map;

    iget-object v8, p0, LX/0HDn;->A07:LX/0Qkl;

    iget-object v11, p0, LX/0HDn;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0HDn;->A02:LX/0aa5;

    invoke-virtual {p0}, LX/0HDn;->A09()Ljava/lang/String;

    move-result-object v12

    iget-object v10, p0, LX/0HDn;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0HDn;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02ql;

    :goto_0
    iget-boolean v14, p0, LX/0HDn;->A0D:Z

    iget-object v6, p0, LX/0HDn;->A05:LX/0Ta4;

    new-instance v2, LX/0HDn;

    invoke-direct/range {v2 .. v14}, LX/0HDn;-><init>(LX/0aa5;LX/02ql;LX/02ql;LX/0Ta4;LX/0qMH;LX/0Qkl;LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v2, v0, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
