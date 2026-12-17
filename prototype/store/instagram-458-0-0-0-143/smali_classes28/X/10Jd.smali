.class public abstract LX/10Jd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/net/Network;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:LX/0q8D;

.field public static final A03:LX/0UAB;

.field public static final A04:LX/0UAB;

.field public static final A05:LX/021X;

.field public static final A06:LX/021X;

.field public static final A07:LX/0rla;

.field public static final A08:LX/0rla;

.field public static final A09:LX/1aYm;

.field public static final A0A:LX/1aYm;

.field public static final A0B:LX/1aYm;

.field public static final A0C:Ljava/util/Map;

.field public static final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0E:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/10Jd;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    sput-object v2, LX/10Jd;->A0B:LX/1aYm;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/10Jd;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    sput-object v0, LX/10Jd;->A09:LX/1aYm;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/10Jd;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    sput-object v0, LX/10Jd;->A0A:LX/1aYm;

    const/16 v1, 0x1a

    new-instance v0, LX/0Sw8;

    invoke-direct {v0, v2, v1}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    sput-object v0, LX/10Jd;->A02:LX/0q8D;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    sput-object v1, LX/10Jd;->A04:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    sput-object v0, LX/10Jd;->A08:LX/0rla;

    invoke-static {v3, v4, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    sput-object v1, LX/10Jd;->A03:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    sput-object v0, LX/10Jd;->A07:LX/0rla;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/10Jd;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/10Jd;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/10Jd;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/net/NetworkCapabilities;)I
    .locals 3

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    :cond_0
    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit16 v1, v1, 0x1f4

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v1, 0x1e

    return v0

    :cond_2
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, v1, 0x14

    return v0

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v0, v1, 0xa

    return v0

    :cond_4
    return v1
.end method

.method public static final A01(Landroid/net/NetworkCapabilities;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WIFI"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xf50

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "VPN"

    return-object v0

    :cond_2
    const-string v0, "OTHER"

    return-object v0
.end method

.method public static final A02()V
    .locals 7

    sget-object v0, LX/10Jd;->A05:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v6

    sget-object v5, LX/10Jd;->A0E:LX/021X;

    sget-object v1, LX/10Jd;->A0C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pd3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pd3;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0pd3;->A02:Z

    :goto_0
    new-instance v4, LX/0pd3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0pd3;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/0pd3;->A02:Z

    iput-boolean v6, v4, LX/0pd3;->A01:Z

    const/4 v0, 0x0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Landroid/net/NetworkCapabilities;

    invoke-static {v0}, LX/10Jd;->A00(Landroid/net/NetworkCapabilities;)I

    move-result v2

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/net/NetworkCapabilities;

    invoke-static {v0}, LX/10Jd;->A00(Landroid/net/NetworkCapabilities;)I

    move-result v0

    if-ge v2, v0, :cond_3

    move-object v4, v1

    move v2, v0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    check-cast v4, Landroid/net/NetworkCapabilities;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/10Jd;->A01(Landroid/net/NetworkCapabilities;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    goto :goto_0

    :cond_5
    const-string v1, "OTHER"

    const/4 v0, 0x0

    new-instance v4, LX/0pd3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0pd3;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/0pd3;->A02:Z

    iput-boolean v6, v4, LX/0pd3;->A01:Z

    goto :goto_1
.end method

.method public static final A03(Landroid/content/Context;)V
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/10Jd;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v5, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_5

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v3

    :try_start_0
    new-instance v2, LX/0eXX;

    invoke-direct {v2}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object p0, v2, LX/0eXX;->A00:Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {p0, v3, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v0, LX/0eXh;->A00:LX/0eXh;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "HatchNetworkMonitor"

    const-string v0, "Default network callback not registered"

    invoke-static {v2, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_0
    :try_start_4
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1
    move-object v6, v1

    :goto_1
    sget-object v5, LX/10Jd;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5
    sget-object v0, LX/10Jd;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/10Jd;->A06:LX/021X;

    if-eqz v6, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    sget-object v4, LX/10Jd;->A0E:LX/021X;

    if-eqz v6, :cond_3

    sget-object v0, LX/10Jd;->A05:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v3

    invoke-static {v6}, LX/10Jd;->A01(Landroid/net/NetworkCapabilities;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    new-instance v1, LX/0pd3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pd3;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0pd3;->A02:Z

    iput-boolean v3, v1, LX/0pd3;->A01:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :try_start_6
    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "HatchNetworkMonitor"

    const/16 v0, 0x1025

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    return-void
.end method

.method public static final A04(Landroid/net/Network;Landroid/net/NetworkCapabilities;Z)V
    .locals 5

    sget-object v4, LX/10Jd;->A01:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p2, :cond_1

    :try_start_0
    sget-object v3, LX/10Jd;->A0C:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/NetworkCapabilities;

    move-object v0, p1

    if-nez p1, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_3

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_1
    sget-object v3, LX/10Jd;->A0C:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/10Jd;->A03:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    invoke-static {v1}, LX/10Jd;->A01(Landroid/net/NetworkCapabilities;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/10Jd;->A01(Landroid/net/NetworkCapabilities;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/10Jd;->A03:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    sget-object v1, LX/10Jd;->A06:LX/021X;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/10Jd;->A0E:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/10Jd;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
