.class public final LX/0cc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0khh;


# instance fields
.field public A00:LX/0khh;

.field public A01:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final FA7(J)V
    .locals 2

    new-instance v1, LX/0gku;

    invoke-direct {v1, p0, p1, p2}, LX/0gku;-><init>(LX/0cc5;J)V

    iget-object v0, p0, LX/0cc5;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FBU()V
    .locals 2

    new-instance v1, LX/0gAm;

    invoke-direct {v1, p0}, LX/0gAm;-><init>(LX/0cc5;)V

    iget-object v0, p0, LX/0cc5;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FHk(LX/0au3;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gkv;

    invoke-direct {v1, p1, p0}, LX/0gkv;-><init>(LX/0au3;LX/0cc5;)V

    iget-object v0, p0, LX/0cc5;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FVz(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0hfs;

    invoke-direct/range {v1 .. v10}, LX/0hfs;-><init>(LX/0cc5;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)V

    iget-object v0, p0, LX/0cc5;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FWJ(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0gkw;

    invoke-direct {v1, p1, p0}, LX/0gkw;-><init>(Lcom/facebook/fbuploader/UploadFailureException;LX/0cc5;)V

    iget-object v0, p0, LX/0cc5;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FYP(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    new-instance v1, LX/0hAd;

    invoke-direct {v1, p0, p1, p2}, LX/0hAd;-><init>(LX/0cc5;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0cc5;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FYT(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 2

    new-instance v1, LX/0hbz;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0hbz;-><init>(LX/0cc5;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/0cc5;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G3k(F)V
    .locals 2

    new-instance v1, LX/0gkx;

    invoke-direct {v1, p0, p1}, LX/0gkx;-><init>(LX/0cc5;F)V

    iget-object v0, p0, LX/0cc5;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GGw(JZ)V
    .locals 2

    new-instance v1, LX/0hAe;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0hAe;-><init>(LX/0cc5;JZ)V

    iget-object v0, p0, LX/0cc5;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GH2(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    new-instance v1, LX/0hAf;

    invoke-direct {v1, p0, p1, p2}, LX/0hAf;-><init>(LX/0cc5;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0cc5;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GW7(LX/0ad7;)V
    .locals 2

    new-instance v1, LX/0gky;

    invoke-direct {v1, p1, p0}, LX/0gky;-><init>(LX/0ad7;LX/0cc5;)V

    iget-object v0, p0, LX/0cc5;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    new-instance v1, LX/0gAx;

    invoke-direct {v1, p0}, LX/0gAx;-><init>(LX/0cc5;)V

    iget-object v0, p0, LX/0cc5;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
