.class public final LX/07TZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaJ;


# instance fields
.field public final A00:LX/1aA8;

.field public final A01:LX/0qrP;

.field public final A02:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

.field public final A03:LX/0NA4;


# direct methods
.method public constructor <init>(LX/0qrP;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/1aA8;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07TZ;->A00:LX/1aA8;

    iput-object p2, p0, LX/07TZ;->A02:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iput-object p1, p0, LX/07TZ;->A01:LX/0qrP;

    const-string v1, "mdcore-thread-queue"

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, p3, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v0, p0, LX/07TZ;->A03:LX/0NA4;

    return-void
.end method


# virtual methods
.method public final Anw(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/07TZ;->A03:LX/0NA4;

    invoke-interface {v0, p1}, LX/0NA4;->enqueue(LX/1aXn;)LX/01uh;

    return-void
.end method

.method public final Anx(LX/07UH;LX/1aXn;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0Irv;

    invoke-direct {v0, p2, p1, v2, v1}, LX/0Irv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p0, v0}, LX/07TZ;->Anw(LX/1aXn;)V

    return-void
.end method

.method public final Bf7()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;
    .locals 1

    iget-object v0, p0, LX/07TZ;->A02:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    return-object v0
.end method

.method public final cancelAll()V
    .locals 3

    iget-object v2, p0, LX/07TZ;->A01:LX/0qrP;

    const-string v1, "SerialThreadQueueDeltaCoordinator"

    const-string v0, "cancelAll"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07TZ;->A03:LX/0NA4;

    invoke-interface {v0}, LX/0NA4;->cancelAll()V

    return-void
.end method
