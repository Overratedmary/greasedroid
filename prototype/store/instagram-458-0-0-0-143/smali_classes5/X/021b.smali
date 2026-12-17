.class public final LX/021b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dul;


# instance fields
.field public A00:LX/0Qii;

.field public A01:LX/005Y;

.field public A02:Ljava/util/concurrent/Executor;


# virtual methods
.method public final I4z(LX/0uAy;)V
    .locals 2

    new-instance v1, LX/052h;

    invoke-direct {v1, p1, p0}, LX/052h;-><init>(LX/0uAy;LX/021b;)V

    iget-object v0, p0, LX/021b;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
