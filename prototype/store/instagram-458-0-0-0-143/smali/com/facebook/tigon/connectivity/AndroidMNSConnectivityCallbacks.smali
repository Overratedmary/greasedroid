.class public final Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/03ev;

.field public static volatile instance:Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;


# instance fields
.field public final bsdListener:LX/0LsA;

.field public final ctx:Landroid/content/Context;

.field public final knownNetworks:Ljava/util/concurrent/ConcurrentHashMap;

.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final networkCallbackRegistrationStarted:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03ev;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->Companion:LX/03ev;

    .line 6
    .line 7
    const-string/jumbo v0, "tigon-connectivity-jni"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->ctx:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->knownNetworks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->networkCallbackRegistrationStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v1, LX/03ew;

    .line 28
    .line 29
    invoke-direct {v1, p0}, LX/03ew;-><init>(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->bsdListener:LX/0LsA;

    .line 33
    .line 34
    invoke-static {}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->initHybrid()Lcom/facebook/jni/HybridData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 39
    .line 40
    invoke-direct {p0, p0}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->setJavaHolderNative(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, LX/06Xa;->A06(LX/0LsA;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic access$getNetworkTransport(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;Landroid/net/ConnectivityManager;Landroid/net/Network;)I
    .locals 0

    .line 0
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 1
    .line 2
    .line 3
    move-result-object p2

    .line 4
    if-eqz p2, :cond_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p2, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 p0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    :cond_0
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x2

    .line 23
    return p0

    .line 24
    :catch_0
    :cond_2
    const/4 p0, 0x2

    .line 25
    return p0
.end method

.method public static final synthetic access$onAppStateChangedNative(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->onAppStateChangedNative(I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$onDefaultNetworkChangedNative(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;JI)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->onDefaultNetworkChangedNative(JI)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$onNetworkChangedNative(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;IJI)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->onNetworkChangedNative(IJI)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native onAppStateChangedNative(I)V
.end method

.method private final native onDefaultNetworkChangedNative(JI)V
.end method

.method private final native onNetworkChangedNative(IJI)V
.end method

.method private final native setJavaHolderNative(Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;)V
.end method


# virtual methods
.method public final isAddressFamilySupportedByNetwork(JI)Z
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->ctx:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v0, "connectivity"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    instance-of v0, v3, Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    if-eqz v3, :cond_7

    .line 18
    .line 19
    iget-object v1, p0, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->knownNetworks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/net/Network;

    .line 30
    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 38
    .line 39
    :try_start_1
    const-class v1, Landroid/net/LinkProperties;

    .line 40
    .line 41
    const-string/jumbo v0, "getAllLinkAddresses"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of v0, v1, Ljava/util/List;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast v1, Ljava/util/List;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/net/LinkAddress;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v0, 0x2

    .line 82
    if-eq p3, v0, :cond_1

    .line 83
    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    if-ne p3, v0, :cond_0

    .line 87
    .line 88
    instance-of v0, v1, Ljava/net/Inet6Address;

    .line 89
    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    check-cast v1, Ljava/net/Inet6Address;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    instance-of v0, v1, Ljava/net/Inet4Address;

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_0
    return v5

    .line 107
    :goto_1
    return v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    :catch_0
    :cond_2
    :try_start_2
    invoke-virtual {v4}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/net/LinkAddress;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v0, 0x2

    .line 133
    if-eq p3, v0, :cond_4

    .line 134
    .line 135
    const/16 v0, 0xa

    .line 136
    .line 137
    if-ne p3, v0, :cond_3

    .line 138
    .line 139
    instance-of v0, v1, Ljava/net/Inet6Address;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    check-cast v1, Ljava/net/Inet6Address;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    instance-of v0, v1, Ljava/net/Inet4Address;

    .line 153
    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :goto_2
    return v5

    .line 158
    :goto_3
    return v5

    .line 159
    :cond_5
    const/4 v3, 0x0

    .line 160
    :cond_6
    return v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 161
    :catch_1
    :cond_7
    return v5
.end method

.method public final reportNetworkNotConnected()V
    .locals 3

    .line 0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/tigon/connectivity/AndroidMNSConnectivityCallbacks;->ctx:Landroid/content/Context;

    .line 1
    .line 2
    const-string/jumbo v0, "connectivity"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v0, v2, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {v2, v1, v0}, Landroid/net/ConnectivityManager;->reportNetworkConnectivity(Landroid/net/Network;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    return-void
.end method
