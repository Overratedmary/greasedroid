.class public final LX/0xzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18ys;


# instance fields
.field public A00:LX/02ql;

.field public A01:LX/01DT;


# virtual methods
.method public final Aix(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/055J;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/055J;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0xzM;->A01:LX/01DT;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xzM;->A00:LX/02ql;

    invoke-virtual {v4, v0, v7}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v4, v6}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0xzM;->A01:LX/01DT;

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Non-expression SVG callback: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0wLk;->A00(LX/01DT;Ljava/lang/String;)V

    return-void
.end method
