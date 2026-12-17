.class public abstract LX/06Pb;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0rjV;Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06Pb;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0, v2, p2}, LX/06Pb;->A04(LX/0Mdm;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00UU;->A00(LX/0rjV;)I

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return v0
.end method

.method public final A01(LX/0rjV;[Ljava/lang/Object;)I
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/06Pb;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    :try_start_0
    new-instance v1, LX/00nM;

    invoke-direct {v1, p2}, LX/00nM;-><init>([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/00nM;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00nM;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v0}, LX/06Pb;->A04(LX/0Mdm;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    invoke-interface {v2}, LX/0Mdm;->reset()V

    invoke-static {p1}, LX/00UU;->A00(LX/0rjV;)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_2
    return v3

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public abstract A02()Ljava/lang/String;
.end method

.method public final A03(LX/0rjV;Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/06Pb;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v0}, LX/06Pb;->A04(LX/0Mdm;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    invoke-interface {v2}, LX/0Mdm;->reset()V

    invoke-static {p1}, LX/00UU;->A00(LX/0rjV;)I

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-void
.end method

.method public abstract A04(LX/0Mdm;Ljava/lang/Object;)V
.end method
