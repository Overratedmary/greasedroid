.class public final LX/0T4h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0OjY;

.field public final A01:Ljava/lang/String;

.field public volatile A02:Ljava/lang/ref/WeakReference;

.field public volatile A03:Z


# direct methods
.method public constructor <init>(LX/0OjY;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0T4h;->A00:LX/0OjY;

    iput-object p2, p0, LX/0T4h;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0OjY;->A00:LX/0T5Q;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0T5Q;->A07:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-boolean v0, p0, LX/0T4h;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0T4h;->A01:Ljava/lang/String;

    const-string v0, "IGMediaConsumptionSurface["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "].update() called after flush"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGMediaConsumptionSurface"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0T4h;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T4h;->A00:LX/0OjY;

    iget-object v0, v0, LX/0OjY;->A00:LX/0T5Q;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0T5Q;->A00:LX/0T7E;

    iget-object v0, v1, LX/0T7E;->A00:LX/0T4g;

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/0T7E;->A01:LX/0DGz;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v6, v7, LX/0DGz;->A0B:Ljava/util/concurrent/Executor;

    if-nez v6, :cond_2

    invoke-static {v7, v0}, LX/0DGz;->A01(LX/0DGz;Ljava/util/Set;)V

    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T4g;

    iget-object v0, v7, LX/0DGz;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iget-object v1, v7, LX/0DGz;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0T82;

    invoke-direct {v0, v4, v7, v2, v3}, LX/0T82;-><init>(LX/0T4g;LX/0DGz;J)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
