.class public final LX/0jl8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qlS;


# instance fields
.field public A00:LX/0qlS;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final DKx(LX/0qtD;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jl8;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0npX;

    invoke-direct {v0, p1, p0, p2}, LX/0npX;-><init>(LX/0qtD;LX/0jl8;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I08(LX/0qsG;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jl8;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nsU;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0nsU;-><init>(LX/0qsG;LX/0jl8;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I09(LX/0qsG;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jl8;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nsV;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0nsV;-><init>(LX/0qsG;LX/0jl8;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
