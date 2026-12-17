.class public final LX/05wL;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/01vk;

.field public final synthetic A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final synthetic A02:LX/0ltr;

.field public final synthetic A03:LX/01DD;


# direct methods
.method public constructor <init>(LX/01vk;Lkotlinx/coroutines/CoroutineExceptionHandler;LX/0ltr;LX/01DD;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/05wL;->A00:LX/01vk;

    iput-object p4, p0, LX/05wL;->A03:LX/01DD;

    iput-object p3, p0, LX/05wL;->A02:LX/0ltr;

    iput-object p2, p0, LX/05wL;->A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/05wL;->A00:LX/01vk;

    const-string v1, ""

    new-instance v0, LX/05bB;

    invoke-direct {v0, v3, v1, v3, v3}, LX/05bB;-><init>(ILjava/lang/String;ZZ)V

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/05wL;->A03:LX/01DD;

    iget-object v1, v0, LX/01DD;->A04:LX/1aXn;

    const-string/jumbo v0, "netdet_net_a"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v5, p0, LX/05wL;->A00:LX/01vk;

    iget-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/05bB;

    iget-object v0, p0, LX/05wL;->A03:LX/01DD;

    iget-object v0, v0, LX/01DD;->A06:LX/05b9;

    invoke-virtual {v0}, LX/05b9;->A00()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget v2, v1, LX/05bB;->A00:I

    iget-boolean v1, v1, LX/05bB;->A04:Z

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/05bB;

    invoke-direct {v0, v2, v3, v1, p2}, LX/05bB;-><init>(ILjava/lang/String;ZZ)V

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/05wL;->A02:LX/0ltr;

    iget-object v2, p0, LX/05wL;->A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x1e

    new-instance v1, LX/08hC;

    invoke-direct {v1, v3, v5, v4, v0}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v1, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/05wL;->A03:LX/01DD;

    iget-object v1, v0, LX/01DD;->A04:LX/1aXn;

    const-string/jumbo v0, "netdet_net_obsc"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onBlockedStatusChanged(Landroid/net/Network;Z)V

    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v5, p0, LX/05wL;->A00:LX/01vk;

    iget-object v0, p0, LX/05wL;->A03:LX/01DD;

    iget-object v0, v0, LX/01DD;->A06:LX/05b9;

    invoke-virtual {v0}, LX/05b9;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05bB;

    invoke-static {p2, v1, v0}, LX/05bB;->A00(Landroid/net/NetworkCapabilities;Ljava/lang/String;LX/05bB;)LX/05bB;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/05wL;->A02:LX/0ltr;

    iget-object v3, p0, LX/05wL;->A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/16 v0, 0x1f

    new-instance v1, LX/08hC;

    invoke-direct {v1, v4, v5, v2, v0}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v1, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/05wL;->A03:LX/01DD;

    iget-object v1, v0, LX/01DD;->A04:LX/1aXn;

    const-string/jumbo v0, "netdet_net_occ"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v5, p0, LX/05wL;->A00:LX/01vk;

    iget-object v0, p0, LX/05wL;->A03:LX/01DD;

    iget-object v0, v0, LX/01DD;->A06:LX/05b9;

    invoke-virtual {v0}, LX/05b9;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/05bB;

    invoke-direct {v0, v2, v1, v2, v2}, LX/05bB;-><init>(ILjava/lang/String;ZZ)V

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/05wL;->A02:LX/0ltr;

    iget-object v2, p0, LX/05wL;->A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x19

    new-instance v0, LX/0264;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/05wL;->A03:LX/01DD;

    iget-object v1, v0, LX/01DD;->A04:LX/1aXn;

    const-string/jumbo v0, "netdet_net_ol"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    return-void
.end method
