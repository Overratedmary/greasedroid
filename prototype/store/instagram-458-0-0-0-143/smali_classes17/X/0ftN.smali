.class public final LX/0ftN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A02:LX/01BK;

.field public A03:LX/1aA8;

.field public A04:LX/01uh;

.field public A05:LX/0UAB;

.field public A06:LX/021X;

.field public A07:LX/0rla;

.field public A08:LX/1aYm;


# virtual methods
.method public final A00(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ftN;->A04:LX/01uh;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, LX/0ftN;->A06:LX/021X;

    sget-object v0, LX/1Cym;->A00:LX/1Cym;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ftN;->A03:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0pEe;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0pEe;-><init>(Landroid/net/Uri;LX/0ftN;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0ftN;->A04:LX/01uh;

    return v3
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0ftN;->A04:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0ftN;->A04:LX/01uh;

    iget-object v1, p0, LX/0ftN;->A06:LX/021X;

    sget-object v0, LX/0cj2;->A00:LX/0cj2;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ftN;->A03:LX/1aA8;

    invoke-static {v2, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-void
.end method
