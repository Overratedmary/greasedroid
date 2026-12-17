.class public final LX/0O0F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsX;


# instance fields
.field public A00:LX/0bZy;

.field public A01:LX/0PsX;

.field public A02:LX/0DGi;

.field public A03:LX/02O5;

.field public A04:LX/0VUU;


# virtual methods
.method public final FBX(LX/0DTp;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O0F;->A01:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PsX;->FBX(LX/0DTp;)V

    :cond_0
    return-void
.end method

.method public final FHh(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, LX/0O0F;->A03:LX/02O5;

    iget-object v4, v5, LX/02O5;->A0K:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0O0F;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTa;

    iget-object v0, v0, LX/0aTa;->A08:LX/0RF8;

    invoke-virtual {v0}, LX/0RF8;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O0F;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTa;

    invoke-static {v0, v4}, LX/0bjq;->A07(LX/0aTa;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0O0F;->A02:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A01:LX/0RF8;

    invoke-virtual {v0}, LX/0RF8;->A0R()Z

    move-result v3

    iget-object v0, p0, LX/0O0F;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aTa;

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v4, v0, v3}, LX/0bjq;->A02(LX/0aTa;Ljava/lang/String;Ljava/util/List;Z)LX/0aHc;

    move-result-object v2

    if-eqz v3, :cond_1

    iget-object v1, v5, LX/02O5;->A02:LX/0nXo;

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0nXo;->AcK(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0hbb;

    invoke-direct {v0, v2, p0, v4, p1}, LX/0hbb;-><init>(LX/0aHc;LX/0O0F;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/0O0F;->A01:LX/0PsX;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0PsX;->FHh(Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, LX/0DTp;

    invoke-direct {v1}, LX/0DTp;-><init>()V

    iget-object v0, p0, LX/0O0F;->A01:LX/0PsX;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, LX/0PsX;->FUS(LX/0DTp;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final FUS(LX/0DTp;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O0F;->A01:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PsX;->FUS(LX/0DTp;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final G3v(D)V
    .locals 1

    iget-object v0, p0, LX/0O0F;->A01:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0PsX;->G3v(D)V

    :cond_0
    return-void
.end method

.method public final synthetic GBC()V
    .locals 0

    return-void
.end method

.method public final GGB(Ljava/io/File;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O0F;->A01:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0PsX;->GGB(Ljava/io/File;J)V

    :cond_0
    return-void
.end method

.method public final GGD(LX/037O;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O0F;->A01:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PsX;->GGD(LX/037O;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, LX/0O0F;->A02:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A01:LX/0RF8;

    invoke-virtual {v0}, LX/0RF8;->A0T()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0O0F;->A03:LX/02O5;

    iget-object v1, v0, LX/02O5;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0O0F;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTa;

    invoke-static {v0, v1}, LX/0bjq;->A07(LX/0aTa;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v0, p0, LX/0O0F;->A01:LX/0PsX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PsX;->onStart()V

    return-void

    :catch_0
    move-exception v2

    new-instance v1, LX/0DTp;

    invoke-direct {v1}, LX/0DTp;-><init>()V

    iget-object v0, p0, LX/0O0F;->A01:LX/0PsX;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, LX/0PsX;->FUS(LX/0DTp;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
