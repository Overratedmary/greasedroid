.class public final LX/0W54;
.super LX/0W43;
.source ""


# virtual methods
.method public final A01()LX/0hut;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    sget-object v1, LX/0dwS;->A00:LX/0dwS;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0W43;->A02:LX/0W3s;

    invoke-virtual {v0}, LX/0W3s;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0dwJ;->A00:LX/0dwJ;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0W43;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/telephony/SignalStrength;->getCellSignalStrengths()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/telephony/CellSignalStrength;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0W4V;

    invoke-direct {v1, v0}, LX/0W4V;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
