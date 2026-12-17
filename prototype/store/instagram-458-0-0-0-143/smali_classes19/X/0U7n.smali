.class public final LX/0U7n;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0U7n;->$t:I

    iput-object p2, p0, LX/0U7n;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0U7n;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    iget v1, p0, LX/0U7n;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U7n;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fCh;

    iget-object v0, p0, LX/0U7n;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fCh;->A00(Landroid/net/NetworkCapabilities;LX/0fCh;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0U7n;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v0, p0, LX/0U7n;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dEp;

    invoke-virtual {v0}, LX/0dEp;->A00()LX/0boG;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    iget v1, p0, LX/0U7n;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U7n;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    iget-object v0, p0, LX/0U7n;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U7n;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fCh;

    invoke-static {p2, v0}, LX/0fCh;->A00(Landroid/net/NetworkCapabilities;LX/0fCh;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    iget v1, p0, LX/0U7n;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0U7n;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    sget-object v0, LX/0boG;->A02:LX/0boG;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0U7n;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
