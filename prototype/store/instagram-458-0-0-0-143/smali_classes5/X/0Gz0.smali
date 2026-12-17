.class public final LX/0Gz0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngu;
.implements LX/0Eio;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/02cq;

.field public final synthetic A02:LX/04A5;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/02cq;LX/04A5;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0Gz0;->A02:LX/04A5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Gz0;->A01:LX/02cq;

    iput-object p1, p0, LX/0Gz0;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AQr(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LX/0Gz0;->A01:LX/02cq;

    invoke-virtual {v0, p1}, LX/02cq;->AQr(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public final AVd(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Gz0;->A01:LX/02cq;

    invoke-virtual {v0, p1}, LX/02cq;->AVd(Ljava/lang/Object;)V

    return-void
.end method

.method public final EH6(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EH7(LX/01CD;I)V
    .locals 1

    iget-object v0, p0, LX/0Gz0;->A01:LX/02cq;

    invoke-virtual {v0, p1, p2}, LX/02cq;->EH7(LX/01CD;I)V

    return-void
.end method

.method public final EHL()Z
    .locals 1

    iget-object v0, p0, LX/0Gz0;->A01:LX/02cq;

    invoke-virtual {v0}, LX/02cq;->EHL()Z

    move-result v0

    return v0
.end method

.method public final EKd()Z
    .locals 1

    iget-object v0, p0, LX/0Gz0;->A01:LX/02cq;

    invoke-virtual {v0}, LX/02cq;->EKd()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    iget-object v3, p0, LX/0Gz0;->A02:LX/04A5;

    sget-object v1, LX/04A5;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, LX/0Gz0;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Gz0;->A01:LX/02cq;

    const/16 v1, 0xa

    new-instance v0, LX/0JwF;

    invoke-direct {v0, p0, v3, v1}, LX/0JwF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/02cq;->H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Gz0;->A01:LX/02cq;

    invoke-virtual {v0, p1, p2}, LX/02cq;->H3V(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic H3k(Ljava/lang/Object;LX/01BK;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Hsq(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Gz0;->A02:LX/04A5;

    iget-object v1, p0, LX/0Gz0;->A01:LX/02cq;

    new-instance v0, LX/046d;

    invoke-direct {v0, p0, v3}, LX/046d;-><init>(LX/0Gz0;LX/04A5;)V

    invoke-virtual {v1, p1, v0}, LX/02cq;->Hsq(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/04A5;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, LX/0Gz0;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public final getContext()LX/0NaO;
    .locals 1

    iget-object v0, p0, LX/0Gz0;->A01:LX/02cq;

    iget-object v0, v0, LX/02cq;->A01:LX/0NaO;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Gz0;->A01:LX/02cq;

    invoke-virtual {v0, p1}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
