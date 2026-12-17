.class public final LX/0jXo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qsG;


# instance fields
.field public final A00:LX/0qsG;

.field public final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0qsG;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jXo;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/0jXo;->A00:LX/0qsG;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onSuccess()V
    .locals 2

    iget-object v1, p0, LX/0jXo;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mzT;

    invoke-direct {v0, p0}, LX/0mzT;-><init>(LX/0jXo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
