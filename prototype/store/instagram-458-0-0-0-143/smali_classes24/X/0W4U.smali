.class public final LX/0W4U;
.super LX/0W43;
.source ""


# virtual methods
.method public final A01()LX/0hut;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    sget-object v1, LX/0dwS;->A00:LX/0dwS;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0W43;->A02:LX/0W3s;

    invoke-virtual {v0}, LX/0W3s;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0dwJ;->A00:LX/0dwJ;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0W43;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, LX/0W4V;

    invoke-direct {v1, v0}, LX/0W4V;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
