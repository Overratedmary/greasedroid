.class public final LX/0Anf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AmE;

.field public A01:LX/0AmB;


# virtual methods
.method public final A00(LX/0PYu;)LX/04zF;
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Anf;->A00:LX/0AmE;

    iget-object v1, v0, LX/0AmE;->A02:LX/03kn;

    invoke-interface {p1}, LX/0PYu;->Cbd()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0AnA;->A01(LX/0PYu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03kn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "Model file not found"

    const/4 v1, 0x0

    new-instance v0, LX/04zF;

    invoke-direct {v0, v1, v2, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0AnA;->A00(LX/0PYu;)Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v1, p0, LX/0Anf;->A01:LX/0AmB;

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    iget-object v1, v1, LX/0AmB;->A01:LX/04ls;

    invoke-virtual {v0, v1}, LX/08Bd;->A05(LX/04ls;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Pytorch is not downloaded on device"

    :goto_0
    new-instance v2, LX/04zF;

    invoke-direct {v2, v4, v0, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v2

    :cond_1
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08Bd;->A06(LX/04ls;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08Bd;->A07(LX/04ls;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Pytorch is not loaded on device"

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v2}, LX/0ZOQ;->A00(Ljava/lang/String;)LX/0WTP;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/04zF;

    invoke-direct {v2, v1, v4, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v4, v1, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final A01(LX/0PYu;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Anf;->A00:LX/0AmE;

    iget-object v1, v0, LX/0AmE;->A02:LX/03kn;

    invoke-interface {p1}, LX/0PYu;->Cbd()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0AnA;->A01(LX/0PYu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03kn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
