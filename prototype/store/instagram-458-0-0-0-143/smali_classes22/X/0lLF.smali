.class public final LX/0lLF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdR;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:LX/0kdR;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public final FXx(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lLF;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nTH;

    invoke-direct {v0, p0, p1}, LX/0nTH;-><init>(LX/0lLF;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GYx(Z)V
    .locals 2

    iget-object v1, p0, LX/0lLF;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nTc;

    invoke-direct {v0, p0, p1}, LX/0nTc;-><init>(LX/0lLF;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GZ6(Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0lLF;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nTd;

    invoke-direct {v0, p0, v2}, LX/0nTd;-><init>(LX/0lLF;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
