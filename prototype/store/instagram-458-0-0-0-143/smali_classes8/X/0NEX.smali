.class public abstract LX/0NEX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MG7;LX/0AR3;LX/0O3m;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0O3m;->A02:LX/0ME8;

    iget-object v0, v0, LX/0ME8;->A02:LX/0M9H;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0M9H;->A06:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p2, LX/0O3m;->A03:LX/0MG0;

    iget-object v1, p2, LX/0O3m;->A01:LX/0N9d;

    iget-object v0, p2, LX/0O3m;->A02:LX/0ME8;

    invoke-static {v2, v1, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0O3m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0O3m;->A03:LX/0MG0;

    iput-object v1, v5, LX/0O3m;->A01:LX/0N9d;

    iput-object p0, v5, LX/0O3m;->A00:LX/0MG7;

    iput-object v0, v5, LX/0O3m;->A02:LX/0ME8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v4, p1, LX/0AR3;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0O3m;->A03:LX/0MG0;

    iget-object v0, v1, LX/0MG0;->A06:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_3

    iget-object v0, v1, LX/0MG0;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_3

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v5, LX/0O3m;->A03:LX/0MG0;

    iget-object v0, v1, LX/0MG0;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0MG0;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3, v2, v4}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0AR3;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0AR3;->A00(Ljava/lang/String;)LX/0Pr8;

    move-result-object v1

    instance-of v0, v1, LX/0O3m;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/0AR3;->A02(LX/0Pr8;)V

    :cond_0
    return-void
.end method
