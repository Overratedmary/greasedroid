.class public final LX/0hBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SaG;


# instance fields
.field public A00:LX/0hB7;


# virtual methods
.method public final notifyBandwidthChange(JJ)V
    .locals 0

    return-void
.end method

.method public final notifyNetworkStateChange(Z)V
    .locals 2

    iget-object v1, p0, LX/0hBl;->A00:LX/0hB7;

    if-eqz p1, :cond_0

    sget-object v0, LX/0bt9;->A04:LX/0bt9;

    :goto_0
    invoke-virtual {v1, v0}, LX/0hB7;->A00(LX/0bt9;)V

    return-void

    :cond_0
    sget-object v0, LX/0bt9;->A03:LX/0bt9;

    goto :goto_0
.end method

.method public final notifyNewInterface(JILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0hBl;->A00:LX/0hB7;

    sget-object v0, LX/0bt9;->A06:LX/0bt9;

    invoke-virtual {v1, v0}, LX/0hB7;->A00(LX/0bt9;)V

    return-void
.end method
