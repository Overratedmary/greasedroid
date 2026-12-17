.class public final LX/09JL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qo5;


# instance fields
.field public final A00:LX/0qo5;

.field public final A01:Ljava/util/concurrent/Executor;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0qo5;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09JL;->A00:LX/0qo5;

    iput-object p2, p0, LX/09JL;->A02:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/09JL;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final Ah3(LX/0qsG;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/09JL;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0np8;

    invoke-direct {v0, p1, p0, p2}, LX/0np8;-><init>(LX/0qsG;LX/09JL;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Ayv(LX/0jd3;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09JL;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0np9;

    invoke-direct {v0, p1, p0, p2}, LX/0np9;-><init>(LX/0jd3;LX/09JL;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Ayw(LX/0qtD;)V
    .locals 2

    iget-object v1, p0, LX/09JL;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nTf;

    invoke-direct {v0, p1, p0}, LX/0nTf;-><init>(LX/0qtD;LX/09JL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I07(LX/0qsG;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 2

    iget-object v1, p0, LX/09JL;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0npF;

    invoke-direct {v0, p1, p0, p2}, LX/0npF;-><init>(LX/0qsG;LX/09JL;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
