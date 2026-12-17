.class public final Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile sLibraryLoaded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static ensureLibraryLoaded()V
    .locals 2

    .line 0
    sget-boolean v0, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->sLibraryLoaded:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v1, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-boolean v0, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->sLibraryLoaded:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "tigonrequestdomainhelpers"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    sput-boolean v0, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->sLibraryLoaded:Z

    .line 19
    .line 20
    :cond_0
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0

    .line 25
    :cond_1
    return-void
.end method

.method public static isFirstPartySecure(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->ensureLibraryLoaded()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecureNative(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static isFirstPartySecure(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    if-eqz p0, :cond_0

    .line 536870914
    .line 536870915
    if-eqz p1, :cond_0

    .line 536870916
    .line 536870917
    :try_start_0
    invoke-static {}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->ensureLibraryLoaded()V

    .line 536870918
    .line 536870919
    .line 536870920
    invoke-static {p0, p1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecureNative(Ljava/lang/String;Ljava/lang/String;)Z

    .line 536870921
    .line 536870922
    .line 536870923
    move-result v0

    .line 536870924
    return v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870925
    :catch_0
    :cond_0
    return v0
.end method

.method public static isFirstPartySecure(Ljava/net/URI;Ljava/lang/String;)Z
    .locals 0

    .line 268435456
    if-eqz p0, :cond_0

    .line 268435457
    .line 268435458
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object p0

    .line 268435462
    if-eqz p0, :cond_0

    .line 268435463
    .line 268435464
    if-eqz p1, :cond_0

    .line 268435465
    .line 268435466
    :try_start_0
    invoke-static {}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->ensureLibraryLoaded()V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {p0, p1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecureNative(Ljava/lang/String;Ljava/lang/String;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    move-result p0

    .line 268435473
    return p0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435474
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 268435475
    return p0
.end method

.method public static native isFirstPartySecureNative(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static isMetaAIVmHost(Ljava/lang/String;)Z
    .locals 0

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const/4 p0, 0x0

    .line 3
    return p0

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->ensureLibraryLoaded()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isMetaAIVmHostNative(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static native isMetaAIVmHostNative(Ljava/lang/String;)Z
.end method
