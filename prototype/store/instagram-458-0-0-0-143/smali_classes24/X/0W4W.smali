.class public final LX/0W4W;
.super LX/0W43;
.source ""


# virtual methods
.method public final A01()LX/0hut;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/0W43;->A02:LX/0W3s;

    invoke-virtual {v0}, LX/0W3s;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0dwJ;->A00:LX/0dwJ;

    return-object v0

    :cond_0
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p0, v0}, LX/0W46;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0W46;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.permission.READ_BASIC_PHONE_STATE"

    invoke-virtual {p0, v0}, LX/0W46;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0W62;->A00:LX/0W62;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0W43;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isDataRoamingEnabled()Z

    move-result v0

    invoke-static {v0}, LX/0W46;->A00(Z)LX/0W4V;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0W43;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "data_roaming"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, LX/0W46;->A00(Z)LX/0W4V;

    move-result-object v0

    return-object v0
.end method
