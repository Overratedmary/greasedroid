.class public final Lcom/instagram/react/modules/mobileconfig/IgMobileConfigModule;
.super Lcom/facebook/fbreact/specs/NativeMobileConfigModuleSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "MobileConfigModule"
.end annotation


# static fields
.field public static final CARD_ADD_PARAMETER:Ljava/lang/String; = "paysec_config:use_ptt_ig_payments_card_add"

.field public static final NAME:Ljava/lang/String; = "MobileConfigModule"

.field public static final PIN_CREATE_PARAMETER:Ljava/lang/String; = "paysec_config:ig_use_ptt_for_pin_create"

.field public static final PIN_RESET_PARAMETER:Ljava/lang/String; = "paysec_config:ig_use_ptt_for_pin_reset"


# instance fields
.field public session:LX/01za;


# direct methods
.method public constructor <init>(LX/0kGI;LX/01za;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    iput-object p2, p0, Lcom/instagram/react/modules/mobileconfig/IgMobileConfigModule;->session:LX/01za;

    return-void
.end method

.method private final defaultIntSafe()Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3

    const-string v1, "isSafe"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "value"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    return-object v3
.end method

.method private final readBoolean(Ljava/lang/String;LX/02ny;)Z
    .locals 7

    const-string v6, "paysec_config:ig_use_ptt_for_pin_reset"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "paysec_config:use_ptt_ig_payments_card_add"

    const-string v4, "paysec_config:ig_use_ptt_for_pin_create"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, Lcom/instagram/react/modules/mobileconfig/IgMobileConfigModule;->session:LX/01za;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3a6e9cd4

    if-eq v1, v0, :cond_3

    const v0, -0x327a1c1e

    if-eq v1, v0, :cond_2

    const v0, 0x76ee5a9

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b800086459L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b800076458L

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b800016454L

    goto :goto_0
.end method


# virtual methods
.method public getBool(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02ny;->A05:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/instagram/react/modules/mobileconfig/IgMobileConfigModule;->readBoolean(Ljava/lang/String;LX/02ny;)Z

    move-result v0

    return v0
.end method

.method public getBoolForStableSpec(DD)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBoolWithContextualId(DDLjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBoolWithoutLogging(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/instagram/react/modules/mobileconfig/IgMobileConfigModule;->readBoolean(Ljava/lang/String;LX/02ny;)Z

    move-result v0

    return v0
.end method

.method public getBoolWithoutLoggingForStableSpec(DD)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBoolWithoutLoggingWithContextualId(DDLjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDouble(Ljava/lang/String;)D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDoubleForStableSpec(DD)D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDoubleWithContextualId(DDLjava/lang/String;)D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDoubleWithoutLogging(Ljava/lang/String;)D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDoubleWithoutLoggingForStableSpec(DD)D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDoubleWithoutLoggingWithContextualId(DDLjava/lang/String;)D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getGKTroubleshootingInfo(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "{\"error\":\"Unsupported by IG\"}"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public getIntAsString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public getIntAsStringForStableSpec(DD)Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public getIntAsStringWithContextualId(DDLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public getIntAsStringWithoutLogging(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public getIntAsStringWithoutLoggingForStableSpec(DD)Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public getIntAsStringWithoutLoggingWithContextualId(DDLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public getIntSafe(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    invoke-direct {p0}, Lcom/instagram/react/modules/mobileconfig/IgMobileConfigModule;->defaultIntSafe()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method

.method public getIntSafeForStableSpec(DD)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    invoke-direct {p0}, Lcom/instagram/react/modules/mobileconfig/IgMobileConfigModule;->defaultIntSafe()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method

.method public getIntSafeWithContextualId(DDLjava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    invoke-direct {p0}, Lcom/instagram/react/modules/mobileconfig/IgMobileConfigModule;->defaultIntSafe()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method

.method public getIntSafeWithoutLogging(Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    invoke-direct {p0}, Lcom/instagram/react/modules/mobileconfig/IgMobileConfigModule;->defaultIntSafe()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method

.method public getIntSafeWithoutLoggingForStableSpec(DD)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    invoke-direct {p0}, Lcom/instagram/react/modules/mobileconfig/IgMobileConfigModule;->defaultIntSafe()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method

.method public getIntSafeWithoutLoggingWithContextualId(DDLjava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    invoke-direct {p0}, Lcom/instagram/react/modules/mobileconfig/IgMobileConfigModule;->defaultIntSafe()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method

.method public getQETroubleshootingInfo(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "{\"error\":\"Unsupported by IG\"}"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public getSchema()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v0

    return-object v0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getStringForStableSpec(DD)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getStringWithContextualId(DDLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getStringWithoutLogging(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getStringWithoutLoggingForStableSpec(DD)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getStringWithoutLoggingWithContextualId(DDLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getTypedExportedConstants()Ljava/util/Map;
    .locals 4

    const-string v0, "schema"

    sget-object v3, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "configuredValues"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "hasOverrideValues"

    invoke-static {v0, v3, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "__debugValues"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public hasOverride(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public initAndFetchConfigsIfNeeded(Ljava/lang/String;DLcom/facebook/react/bridge/Promise;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p4, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public invalidate()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/react/modules/mobileconfig/IgMobileConfigModule;->session:LX/01za;

    return-void
.end method

.method public loadQEJson(Lcom/facebook/react/bridge/Callback;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    new-instance v1, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    const-string v0, "gatekeepers"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    new-instance v1, Lcom/facebook/react/bridge/WritableNativeArray;

    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    const-string v0, "universes"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-static {p1, v2}, LX/0V7t;->A1C(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public logExposure(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "paysec_config:ig_use_ptt_for_pin_reset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v4, "paysec_config:use_ptt_ig_payments_card_add"

    const-string v3, "paysec_config:ig_use_ptt_for_pin_create"

    if-nez v5, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/instagram/react/modules/mobileconfig/IgMobileConfigModule;->session:LX/01za;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3a6e9cd4

    if-eq v1, v0, :cond_3

    const v0, -0x327a1c1e

    if-eq v1, v0, :cond_2

    const v0, 0x76ee5a9

    if-ne v1, v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b800086459L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    return-void

    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b800076458L

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111b800016454L

    goto :goto_0
.end method

.method public logExposureForContextualId(DDLjava/lang/String;D)V
    .locals 0

    return-void
.end method

.method public logExposureForStableSpec(DD)V
    .locals 0

    return-void
.end method

.method public logRNConsistency()V
    .locals 0

    return-void
.end method

.method public refreshQEInfo(Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/0V7t;->A1C(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public removeOverride(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setOverrides(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    return-void
.end method

.method public tryUpdateConfigs()V
    .locals 0

    return-void
.end method

.method public updateConfigsSynchronouslyWithDefaultUpdater(Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
