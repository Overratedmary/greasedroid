.class public Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;)LX/04mv;
    .locals 3

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    new-instance v2, LX/04mv;

    invoke-direct {v2, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/04mv;->A06(Ljava/lang/String;I)V

    return-object v2

    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    new-instance v2, LX/04mv;

    invoke-direct {v2, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/04mv;->A09(Ljava/lang/String;Z)V

    return-object v2

    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    new-instance v2, LX/04mv;

    invoke-direct {v2, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    invoke-static {v2}, LX/04mv;->A01(LX/04mv;)V

    iget-object v0, v2, LX/04mv;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    new-instance v2, LX/04mv;

    invoke-direct {v2, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, LX/04mv;->A07(Ljava/lang/String;J)V

    return-object v2

    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    new-instance v2, LX/04mv;

    invoke-direct {v2, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p1, p0}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    const-string v1, "PlatformStorageProvider"

    const-string/jumbo v0, "unsupported value type when platformStorageSaveValue was called"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2
.end method

.method public static A01()V
    .locals 1

    sget-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    if-nez v0, :cond_1

    sget-object v0, LX/013E;->A01:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/013E;->A01()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/02Nv;->A00(Landroid/content/Context;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    sput-object v0, Lcom/facebook/advancedcryptotransport/PlatformStorageProvider;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    :cond_1
    return-void
.end method
