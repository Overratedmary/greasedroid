.class public abstract LX/0LGh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/06T6;->A00:LX/06T6;

    const/4 v2, 0x0

    sget-object v1, LX/06T7;->A00:LX/06T8;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v1, :cond_2

    new-instance v0, LX/0LGn;

    invoke-direct {v0, v1}, LX/0LGn;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0, v2}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    sget-object v1, LX/02ti;->A03:LX/02ti;

    iget-object v0, v2, LX/02tf;->A08:Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/06T6;->A00(LX/06T6;Ljava/util/Map;)LX/02tg;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02tf;->A05(LX/02tg;)V

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Skm;->H0T(LX/02tf;)V

    :cond_1
    return-object v4

    :cond_2
    invoke-static {p0}, LX/0GzL;->A0A(LX/0HDn;)LX/0C6e;

    move-result-object v0

    goto :goto_0
.end method
