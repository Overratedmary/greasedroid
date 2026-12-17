.class public abstract LX/0PqZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Jv4;)LX/0Jv4;
    .locals 11

    const/4 v9, 0x0

    iget-object v1, p0, LX/0Jv4;->A0K:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OsQ;

    iget-boolean v0, v7, LX/0OsQ;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0OsQ;->A00:LX/0jFd;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0OsQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0OsQ;->A00:LX/0jFd;

    iput-boolean v9, v7, LX/0OsQ;->A01:Z

    :goto_1
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/0OsQ;->A00:LX/0jFd;

    iget-boolean v0, v1, LX/0jFd;->A04:Z

    if-nez v0, :cond_1

    iget-wide v4, v1, LX/0jFd;->A01:J

    iget-object v6, v1, LX/0jFd;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0jFd;->A02:LX/0lQ4;

    iget v2, v1, LX/0jFd;->A00:F

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0jFd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0jFd;->A01:J

    iput-object v6, v1, LX/0jFd;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0jFd;->A02:LX/0lQ4;

    iput v2, v1, LX/0jFd;->A00:F

    iput-boolean v0, v1, LX/0jFd;->A04:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/0OsQ;->A01:Z

    new-instance v7, LX/0OsQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0OsQ;->A00:LX/0jFd;

    iput-boolean v0, v7, LX/0OsQ;->A01:Z

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Jv4;->A0B(LX/0Jv4;LX/02bQ;)LX/0Jv4;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Jv4;LX/0Jv4;)LX/0Jv4;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jv4;->A0K:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02Qb;->A0F:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0PqZ;->A00(LX/0Jv4;)LX/0Jv4;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    return-object p0
.end method
