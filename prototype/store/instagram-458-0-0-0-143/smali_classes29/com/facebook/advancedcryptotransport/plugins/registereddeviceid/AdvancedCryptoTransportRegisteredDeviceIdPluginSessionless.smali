.class public final Lcom/facebook/advancedcryptotransport/plugins/registereddeviceid/AdvancedCryptoTransportRegisteredDeviceIdPluginSessionless;
.super Lcom/facebook/advancedcryptotransport/plugins/registereddeviceid/Sessionless;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdCopy(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/advancedcryptotransport/ACTRegistrationDeviceIdProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/facebook/advancedcryptotransport/ACTRegistrationDeviceIdProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0, p1, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdRemove(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/advancedcryptotransport/ACTRegistrationDeviceIdProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0, p1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/advancedcryptotransport/ACTRegistrationDeviceIdProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/04mv;->A05(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/04mv;->A03()V

    :cond_0
    return-void
.end method

.method public AdvancedCryptoTransportRegisteredDeviceIdProviderImpl_MEMRegisteredDeviceIdSave(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/advancedcryptotransport/ACTRegistrationDeviceIdProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/04mv;->A03()V

    return-void
.end method
