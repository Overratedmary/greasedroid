.class public final LX/0hBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/ITunnelStream;


# instance fields
.field public A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

.field public A01:LX/0wmo;

.field public A02:LX/0uag;

.field public A03:LX/0do9;

.field public A04:Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelRequestOptions;

.field public A05:Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelStreamCallbacks;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aA8;

.field public A0D:LX/1aA8;

.field public A0E:LX/01uh;

.field public A0F:LX/01uh;

.field public A0G:LX/01uh;

.field public A0H:LX/01BV;

.field public A0I:Z

.field public A0J:LX/01uh;

.field public A0K:LX/01uh;

.field public volatile A0L:Ljava/lang/Integer;

.field public volatile A0M:Z

.field public volatile A0N:Z


# direct methods
.method public static final A00(LX/0bw9;LX/0hBH;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0hBH;->A01(LX/0hBH;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p0, :cond_8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p1, LX/0hBH;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, LX/0hBH;->A0J:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p1, LX/0hBH;->A0G:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p1, LX/0hBH;->A0E:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p1, LX/0hBH;->A0F:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p1, LX/0hBH;->A0K:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p1, LX/0hBH;->A0H:LX/01BV;

    invoke-interface {v0, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v1, p1, LX/0hBH;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

    iget-object v0, p1, LX/0hBH;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;->removeObserver(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/0hBH;->A03:LX/0do9;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3}, LX/0do9;->A00(Z)V

    :cond_5
    iput-object v2, p1, LX/0hBH;->A03:LX/0do9;

    iget-object v0, p1, LX/0hBH;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_6

    iget-object v0, p1, LX/0hBH;->A01:LX/0wmo;

    invoke-interface {v0, p2}, LX/0wmo;->Er4(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, LX/0hBH;->A01:LX/0wmo;

    invoke-interface {v0}, LX/0wmo;->AnF()V

    iget-object v1, p1, LX/0hBH;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mse;

    invoke-direct {v0, p0, p1, p2}, LX/0mse;-><init>(LX/0bw9;LX/0hBH;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0hBH;)Z
    .locals 2

    iget-object v1, p0, LX/0hBH;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0hBH;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0hBH;->A0C:LX/1aA8;

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, LX/0TVs;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final close(Z)V
    .locals 4

    iget-object v3, p0, LX/0hBH;->A0C:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0olx;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0olx;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;
    .locals 2

    iget-object v0, p0, LX/0hBH;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->DISCONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0hBH;->A0N:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTING:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->NOT_STARTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0
.end method

.method public final getStreamStateString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0hBH;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v0, "DISCONNECTING"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0hBH;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v0, "INITIALIZED"

    return-object v0

    :cond_1
    const-string v0, "FAILURE"

    return-object v0

    :cond_2
    const-string v0, "CLOSED"

    return-object v0

    :cond_3
    const-string v0, "CONNECTED"

    return-object v0

    :cond_4
    const-string v0, "CONNECTING"

    return-object v0
.end method

.method public final initialize()V
    .locals 6

    iget-object v5, p0, LX/0hBH;->A0C:LX/1aA8;

    sget-object v4, LX/02bw;->A05:LX/02bw;

    const/4 v3, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0omz;

    invoke-direct {v0, p0, v3, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0hBH;->A0K:LX/01uh;

    const/16 v1, 0xf

    new-instance v0, LX/0omz;

    invoke-direct {v0, p0, v3, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0hBH;->A0J:LX/01uh;

    return-void
.end method

.method public final send([B)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    array-length v2, p1

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0hBH;->A01(LX/0hBH;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0hBH;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0hBH;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-class v0, LX/0hBH;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    const-string v0, "Dropping tunnel write before readiness"

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hBH;->A0C:LX/1aA8;

    const/16 v0, 0xa

    invoke-static {v2, p0, v1, v0}, LX/0omp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final shutdown(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hBH;->A0D:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0oef;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0oef;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
