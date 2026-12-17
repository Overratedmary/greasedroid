.class public final LX/0YKu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aE3;


# virtual methods
.method public final A00(LX/0lkz;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0YKu;->A00:LX/0aE3;

    iget-object v0, v3, LX/0aE3;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qn;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v3, LX/0aE3;->A00:LX/04np;

    invoke-virtual {v0, v2, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0lkz;LX/0Nhb;)V
    .locals 5

    iget-object v4, p0, LX/0YKu;->A00:LX/0aE3;

    const/4 v0, 0x0

    new-instance v3, LX/0eAy;

    invoke-direct {v3, p1, v0}, LX/0eAy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0aE3;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v2

    iget-object v1, v4, LX/0aE3;->A02:Ljava/util/Map;

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0aE3;->A00:LX/04np;

    invoke-virtual {v0, v3, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_0
    const-string v0, "Unknown event: "

    invoke-static {p2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Make sure this event has been added to the event map."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
