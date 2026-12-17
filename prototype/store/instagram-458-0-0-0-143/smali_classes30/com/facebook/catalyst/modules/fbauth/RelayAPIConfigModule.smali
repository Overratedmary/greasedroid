.class public final Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;
.super Lcom/facebook/fbreact/specs/NativeRelayConfigSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "RelayAPIConfig"
.end annotation


# static fields
.field public static final FB_GRAPH_DOMAIN:Ljava/lang/String; = "facebook.com"

.field public static final FB_GRAPH_SUBDOMAIN:Ljava/lang/String; = "graph"

.field public static final MAX_SANDBOX_LENGTH:I = 0xfd

.field public static final SANDBOX_SUBDOMAIN_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field public final mAccessToken:Ljava/lang/String;

.field public final mActorID:Ljava/lang/String;

.field public final mGraphDomain:Ljava/lang/String;

.field public final mGraphSubdomain:Ljava/lang/String;

.field public final mLocales:LX/1ACN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[A-Za-z0-9]+([._-][A-Za-z0-9]+)*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->SANDBOX_SUBDOMAIN_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LX/0kGI;Ljava/lang/String;Ljava/lang/String;LX/1ACN;)V
    .locals 7

    .line 268435456
    const-string v5, "facebook.com"

    .line 268435457
    .line 268435458
    const-string v6, "graph"

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v1, p1

    .line 268435462
    move-object v2, p2

    .line 268435463
    move-object v3, p3

    .line 268435464
    move-object v4, p4

    .line 268435465
    invoke-direct/range {v0 .. v6}, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;-><init>(LX/0kGI;Ljava/lang/String;Ljava/lang/String;LX/1ACN;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0kGI;Ljava/lang/String;Ljava/lang/String;LX/1ACN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    iput-object p2, p0, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->mAccessToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->mActorID:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->mLocales:LX/1ACN;

    iput-object p5, p0, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->mGraphDomain:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->mGraphSubdomain:Ljava/lang/String;

    return-void
.end method

.method public static constructGraphURIString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->normalizeSandbox(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "."

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2, v1, v2, v0}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_0
    invoke-static {v1, p3, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?locale="

    invoke-static {v0, p4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0
.end method

.method private getGraphURI(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->getSandboxSubdomainForGraphURI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->mLocales:LX/1ACN;

    invoke-interface {v0}, LX/1ACN;->Bsw()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->mGraphSubdomain:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->mGraphDomain:Ljava/lang/String;

    invoke-static {p1, v3, v1, v0, v2}, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->constructGraphURIString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSandboxSubdomainForGraphURI(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "sandbox_subdomain"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->normalizeSandbox(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static normalizeSandbox(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, ""

    return-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xfd

    if-gt v1, v0, :cond_1

    sget-object v0, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->SANDBOX_SUBDOMAIN_PATTERN:Ljava/util/regex/Pattern;

    invoke-static {v2, v0}, LX/0BTH;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    return-object v3
.end method


# virtual methods
.method public getSandbox(Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->getSandboxSubdomainForGraphURI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0V7t;->A1C(Lcom/facebook/react/bridge/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public getTypedExportedConstants()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "accessToken"

    iget-object v0, p0, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->mAccessToken:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "actorID"

    iget-object v0, p0, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->mActorID:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7530

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fetchTimeout"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "retryDelays"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "xhrEncoding"

    const-string v0, "gzip"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "/graphql"

    invoke-direct {p0, v0}, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->getGraphURI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "graphURI"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public setSandbox(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/facebook/catalyst/modules/fbauth/RelayAPIConfigModule;->normalizeSandbox(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "sandbox_subdomain"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    return-void
.end method
