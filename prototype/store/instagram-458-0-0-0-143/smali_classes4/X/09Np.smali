.class public abstract LX/09Np;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0oad;

    invoke-direct {v0, p1}, LX/0oad;-><init>(LX/0NAF;)V

    :goto_0
    invoke-static {p2, v2}, LX/019Y;->A05(Ljava/lang/Object;I)V

    invoke-interface {p2, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0Mfz;

    invoke-direct {v0, p1, v1}, LX/0Mfz;-><init>(LX/0NAF;LX/0NaO;)V

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/Object;LX/0NAF;LX/1aXn;)LX/0NAF;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    instance-of v0, p2, LX/018p;

    if-eqz v0, :cond_1

    check-cast p2, LX/018p;

    invoke-virtual {p2, p0, p1}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    if-ne v1, v0, :cond_2

    new-instance v0, LX/0oae;

    invoke-direct {v0, p0, p1, p2}, LX/0oae;-><init>(Ljava/lang/Object;LX/0NAF;LX/1aXn;)V

    return-object v0

    :cond_2
    new-instance v0, LX/0RES;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0RES;-><init>(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)V

    return-object v0
.end method

.method public static final A02(LX/0NAF;)LX/0NAF;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    instance-of v0, p0, LX/018q;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/018q;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/018q;->intercepted:LX/0NAF;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/018o;

    if-eqz v1, :cond_1

    check-cast v1, LX/01BK;

    new-instance v0, LX/02cb;

    invoke-direct {v0, v2, v1}, LX/02cb;-><init>(LX/0NAF;LX/01BK;)V

    :goto_0
    iput-object v0, v2, LX/018q;->intercepted:LX/0NAF;

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    return-object p0
.end method
