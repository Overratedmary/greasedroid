.class public final LX/0A9I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01zy;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/052J;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/0VUU;


# virtual methods
.method public final A00(Ljava/lang/String;)D
    .locals 7

    iget-object v6, p0, LX/0A9I;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p0, LX/0A9I;->A00:LX/01zy;

    const v5, 0x19470546

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/06e3;->markerStart(I)V

    :cond_0
    iget-object v0, p0, LX/0A9I;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0A9I;->A00:LX/01zy;

    iget-object v0, p0, LX/0A9I;->A02:LX/052J;

    invoke-static {v0, v3, v5}, LX/04S7;->A01(LX/0PwF;LX/01zy;I)V

    iget-object v3, p0, LX/0A9I;->A00:LX/01zy;

    if-eqz v3, :cond_1

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0A9I;->A00:LX/01zy;

    if-eqz v3, :cond_2

    const-string v0, "feature_value"

    invoke-virtual {v3, v5, v0, v1, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    :cond_2
    iget-object v4, p0, LX/0A9I;->A00:LX/01zy;

    if-eqz v4, :cond_3

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "feature_exist"

    invoke-virtual {v4, v5, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, LX/0A9I;->A00:LX/01zy;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/06e3;->A0W(I)V

    :cond_4
    return-wide v1
.end method

.method public final A01(D)V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LX/0A9I;->A00:LX/01zy;

    const v2, 0x194731e4

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/06e3;->markerStart(I)V

    :cond_0
    iget-object v0, p0, LX/0A9I;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/0A9I;->A00:LX/01zy;

    iget-object v0, p0, LX/0A9I;->A02:LX/052J;

    invoke-static {v0, v1, v2}, LX/04S7;->A01(LX/0PwF;LX/01zy;I)V

    iget-object v1, p0, LX/0A9I;->A00:LX/01zy;

    if-eqz v1, :cond_1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, p1, p2}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    :cond_1
    iget-object v1, p0, LX/0A9I;->A00:LX/01zy;

    if-eqz v1, :cond_2

    const/16 v0, 0xd4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    :cond_2
    iget-object v0, p0, LX/0A9I;->A00:LX/01zy;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/06e3;->A0W(I)V

    :cond_3
    return-void
.end method
