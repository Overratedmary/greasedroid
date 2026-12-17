.class public final LX/0FXf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDp;


# instance fields
.field public A00:LX/0EV4;

.field public A01:LX/0E4t;


# virtual methods
.method public final CKC()LX/0E4t;
    .locals 1

    iget-object v0, p0, LX/0FXf;->A01:LX/0E4t;

    return-object v0
.end method

.method public final EK7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gpl(LX/0E6J;)Ljava/lang/Object;
    .locals 15

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v3, p0, LX/0FXf;->A00:LX/0EV4;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0E6J;->A00:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0EV4;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uta;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/0EV4;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    move-object v5, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Uta;->A01:Ljava/util/List;

    if-eqz v1, :cond_5

    sget-object v0, LX/0E2q;->A00:LX/0E2q;

    invoke-static {v0, v1}, LX/0BQ7;->A00(LX/0Lsu;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_1
    move-object v2, v3

    if-nez v4, :cond_3

    iget v0, v5, LX/0Uta;->A00:I

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x0

    if-ge v1, v0, :cond_4

    const/4 v12, 0x1

    :cond_4
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0E3r;

    iget-object v7, p0, LX/0FXf;->A01:LX/0E4t;

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    new-instance v4, LX/0FVF;

    move-object v8, v6

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
