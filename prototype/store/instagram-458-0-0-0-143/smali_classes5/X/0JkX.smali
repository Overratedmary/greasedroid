.class public abstract LX/0JkX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/0GxQ;LX/0VXv;Ljava/util/Map;)LX/0VXv;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/0HPm;->A01:LX/0HPm;

    invoke-static {p0}, LX/0HNM;->A04(LX/02ql;)LX/0qOC;

    move-result-object v4

    sget-object v0, LX/01D3;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    const/4 v2, 0x4

    if-eqz v4, :cond_0

    invoke-interface {v4, v2, v3}, LX/0qOC;->Aos(II)V

    const-string v0, "instance"

    invoke-interface {v4, v2, v3, v0, v3}, LX/0qOC;->Aok(IILjava/lang/String;I)V

    :cond_0
    const-string v0, "Bloks Bind"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    if-nez p3, :cond_2

    iget-object v1, p1, LX/0GxQ;->A00:LX/0HEn;

    :goto_0
    iget-object v0, p1, LX/0GxQ;->A02:LX/01DT;

    invoke-static {p0, v1, p2, v0, v5}, LX/0VWS;->A00(LX/02ql;LX/0HEn;LX/0VXv;LX/01DT;LX/0HPm;)LX/0VXv;

    move-result-object v1

    sget-object v0, LX/054d;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    if-eqz v4, :cond_1

    invoke-interface {v4, v2, v3}, LX/0qOC;->Aoq(II)V

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p1, LX/0GxQ;->A00:LX/0HEn;

    invoke-virtual {v0, p3}, LX/0HEn;->A06(Ljava/util/Map;)LX/0HEn;

    move-result-object v1

    goto :goto_0
.end method
