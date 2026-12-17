.class public final LX/0VY9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VXv;

.field public A01:Ljava/util/concurrent/RunnableFuture;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/02ql;LX/0GxQ;Ljava/util/Map;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0VY9;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, LX/0VW7;

    invoke-direct {v1, p1, p2, p3}, LX/0VW7;-><init>(LX/02ql;LX/0GxQ;Ljava/util/Map;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, LX/0VY9;->A01:Ljava/util/concurrent/RunnableFuture;

    return-void
.end method
