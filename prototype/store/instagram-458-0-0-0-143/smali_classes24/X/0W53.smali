.class public final LX/0W53;
.super LX/0W4s;
.source ""


# virtual methods
.method public final A01()LX/0hut;
    .locals 3

    iget-object v2, p0, LX/0W4s;->A00:Landroid/telephony/SubscriptionInfo;

    if-nez v2, :cond_0

    sget-object v0, LX/0W62;->A00:LX/0W62;

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge v1, v0, :cond_1

    sget-object v0, LX/0dwS;->A00:LX/0dwS;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getServiceCapabilities()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    invoke-static {v0}, LX/0W46;->A00(Z)LX/0W4V;

    move-result-object v0

    return-object v0
.end method
