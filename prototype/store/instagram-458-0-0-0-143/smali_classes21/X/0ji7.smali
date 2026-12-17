.class public final LX/0ji7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ji7;->$t:I

    iput-object p5, p0, LX/0ji7;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ji7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ji7;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ji7;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 8

    iget v1, p0, LX/0ji7;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Receive live query onFailure"

    const-string v7, "AsyncPublishUploadStatusService"

    invoke-static {v7, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/0ji7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ngu;

    iget-object v5, p0, LX/0ji7;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0ji7;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LX/0ji7;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-direct {v0, v2, p1, v1}, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v6}, LX/0akt;->A01(LX/0LP1;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/0Ngu;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Not able to resume the inactive coroutine"

    invoke-static {v7, p1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ji7;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0ji7;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/0ji7;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, p0, LX/0ji7;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ji7;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0luV;

    invoke-virtual {v0}, LX/0luV;->A01()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0ji7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0ji7;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0S71;->A1C(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0ji7;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mNe;

    iget-object v1, v0, LX/0mNe;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/0ji7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IGDGraphQLNetworkFetcher"

    const-string v0, "loadFilteredThreads: query failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0ji7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v4, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/00vY;

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0ji7;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Kg;

    invoke-virtual {v4, v0, p1}, LX/07Ha;->A05(LX/08Kg;Ljava/lang/Throwable;)LX/0jFN;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/0ji7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0rcE;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A08(LX/0jFN;LX/0rcE;Z)V

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0ji7;->A01:Ljava/lang/Object;

    check-cast v0, LX/08Kg;

    invoke-virtual {v4, v0, v3, v1}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_6
    iget-object v0, p0, LX/0ji7;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v3}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_7
    move-object v2, v3

    goto :goto_2
.end method
